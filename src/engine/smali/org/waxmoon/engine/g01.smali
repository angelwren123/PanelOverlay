.class public abstract Lorg/waxmoon/engine/g01;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Lorg/waxmoon/engine/f81;

.field public static final c:Lorg/waxmoon/engine/bb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "java.vm.name"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v1, "RoboVM"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string v1, "Dalvik"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    sput-object v2, Lorg/waxmoon/engine/g01;->a:Ljava/util/concurrent/Executor;

    .line 29
    new-instance v0, Lorg/waxmoon/engine/f81$b;

    .line 31
    invoke-direct {v0}, Lorg/waxmoon/engine/f81$b;-><init>()V

    .line 34
    sput-object v0, Lorg/waxmoon/engine/g01;->b:Lorg/waxmoon/engine/f81;

    .line 36
    new-instance v0, Lorg/waxmoon/engine/bb$a;

    .line 38
    invoke-direct {v0}, Lorg/waxmoon/engine/bb$a;-><init>()V

    .line 41
    sput-object v0, Lorg/waxmoon/engine/g01;->c:Lorg/waxmoon/engine/bb;

    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/b3;

    .line 46
    invoke-direct {v0}, Lorg/waxmoon/engine/b3;-><init>()V

    .line 49
    sput-object v0, Lorg/waxmoon/engine/g01;->a:Ljava/util/concurrent/Executor;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/f81$a;

    .line 53
    invoke-direct {v0}, Lorg/waxmoon/engine/f81$a;-><init>()V

    .line 56
    sput-object v0, Lorg/waxmoon/engine/g01;->b:Lorg/waxmoon/engine/f81;

    .line 58
    new-instance v0, Lorg/waxmoon/engine/bb$a;

    .line 60
    invoke-direct {v0}, Lorg/waxmoon/engine/bb$a;-><init>()V

    .line 63
    sput-object v0, Lorg/waxmoon/engine/g01;->c:Lorg/waxmoon/engine/bb;

    .line 65
    return-void

    .line 66
    :cond_1
    sput-object v2, Lorg/waxmoon/engine/g01;->a:Ljava/util/concurrent/Executor;

    .line 68
    new-instance v0, Lorg/waxmoon/engine/f81;

    .line 70
    invoke-direct {v0}, Lorg/waxmoon/engine/f81;-><init>()V

    .line 73
    sput-object v0, Lorg/waxmoon/engine/g01;->b:Lorg/waxmoon/engine/f81;

    .line 75
    new-instance v0, Lorg/waxmoon/engine/bb;

    .line 77
    invoke-direct {v0}, Lorg/waxmoon/engine/bb;-><init>()V

    .line 80
    sput-object v0, Lorg/waxmoon/engine/g01;->c:Lorg/waxmoon/engine/bb;

    .line 82
    return-void
.end method
