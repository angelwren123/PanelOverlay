.class public final Lorg/waxmoon/engine/o4;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/n4;


# instance fields
.field public final a:Lorg/waxmoon/engine/qb1;

.field public final b:Lorg/waxmoon/engine/fh1;

.field public final c:Lorg/waxmoon/engine/pu;

.field public final d:Lorg/waxmoon/engine/ce0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qb1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/ce0;

    .line 6
    invoke-direct {v0}, Lorg/waxmoon/engine/ce0;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/o4;->d:Lorg/waxmoon/engine/ce0;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/o4;->a:Lorg/waxmoon/engine/qb1;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/o4$a;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/o4$a;-><init>(Lorg/waxmoon/engine/o4;Lorg/waxmoon/engine/qb1;)V

    .line 18
    iput-object v0, p0, Lorg/waxmoon/engine/o4;->b:Lorg/waxmoon/engine/fh1;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/pu;

    .line 22
    new-instance v1, Lorg/waxmoon/engine/o4$b;

    .line 24
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/o4$b;-><init>(Lorg/waxmoon/engine/o4;Lorg/waxmoon/engine/qb1;)V

    .line 27
    new-instance v2, Lorg/waxmoon/engine/o4$c;

    .line 29
    invoke-direct {v2, p0, p1}, Lorg/waxmoon/engine/o4$c;-><init>(Lorg/waxmoon/engine/o4;Lorg/waxmoon/engine/qb1;)V

    .line 32
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/pu;-><init>(Lorg/waxmoon/engine/ou;Lorg/waxmoon/engine/nu;)V

    .line 35
    iput-object v0, p0, Lorg/waxmoon/engine/o4;->c:Lorg/waxmoon/engine/pu;

    .line 37
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/qb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/o4;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/ce0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/o4;->d:Lorg/waxmoon/engine/ce0;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/fh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/o4;->b:Lorg/waxmoon/engine/fh1;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/pu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/o4;->c:Lorg/waxmoon/engine/pu;

    .line 3
    return-object p0
.end method

.method public static h()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o4;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/o4$d;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/o4$d;-><init>(Lorg/waxmoon/engine/o4;Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b()Lorg/waxmoon/engine/yx;
    .locals 5

    .line 1
    const-string v0, "wbH5QTHu8LzrwpwtVI2EvOGxnzNeg/D9u+GGAGXE8LzrsQ==\n"

    .line 3
    const-string v1, "y5HZYRHO0Jw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "I7JSDXmxg7wJwTdhHNL3vAOyNH8W3IP9WeItTC2bg7wJsg==\n"

    .line 10
    const-string v1, "KZJyLVmRo5w=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tb1;->c(Ljava/lang/String;I)Lorg/waxmoon/engine/tb1;

    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lorg/waxmoon/engine/o4;->a:Lorg/waxmoon/engine/qb1;

    .line 23
    const-string v3, "ITCBQB2M\n"

    .line 25
    const-string v4, "QEDxH3z4QuM=\n"

    .line 27
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lorg/waxmoon/engine/o4$f;

    .line 37
    invoke-direct {v4, p0, v0}, Lorg/waxmoon/engine/o4$f;-><init>(Lorg/waxmoon/engine/o4;Lorg/waxmoon/engine/tb1;)V

    .line 40
    invoke-static {v2, v1, v3, v4}, Landroidx/room/a;->a(Lorg/waxmoon/engine/qb1;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lorg/waxmoon/engine/yx;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public c(Ljava/util/List;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/o4;->a:Lorg/waxmoon/engine/qb1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/o4$e;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/o4$e;-><init>(Lorg/waxmoon/engine/o4;Ljava/util/List;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {v0, p1, v1, p2}, Landroidx/room/a;->c(Lorg/waxmoon/engine/qb1;ZLjava/util/concurrent/Callable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
