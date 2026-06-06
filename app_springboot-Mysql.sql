-- 创建Mysql数据库和表
Create Database If Not Exists app_springboot Character Set UTF8;
use app_springboot;

-- 创建管理员表
create table tb_admin (
    id varchar(32) comment '管理员主键',
    username varchar(20) comment '用户名',
    password varchar(20) comment '密码',
    name varchar(12) comment '姓名',
    tele varchar(11) comment '电话',
    createtime datetime comment '创建时间',
    PRIMARY KEY (`id`)
)comment '管理员表';


