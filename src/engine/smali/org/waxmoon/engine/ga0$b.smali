.class public final Lorg/waxmoon/engine/ga0$b;
.super Lorg/waxmoon/engine/ga0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ga0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lorg/waxmoon/engine/hc;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/t91;Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/yl;Lorg/waxmoon/engine/hc;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/ga0;-><init>(Lorg/waxmoon/engine/t91;Lorg/waxmoon/engine/fc$a;Lorg/waxmoon/engine/yl;)V

    .line 4
    iput-object p4, p0, Lorg/waxmoon/engine/ga0$b;->d:Lorg/waxmoon/engine/hc;

    .line 6
    iput-boolean p5, p0, Lorg/waxmoon/engine/ga0$b;->e:Z

    .line 8
    iput-boolean p6, p0, Lorg/waxmoon/engine/ga0$b;->f:Z

    .line 10
    return-void
.end method


# virtual methods
.method public c(Lorg/waxmoon/engine/gc;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ga0$b;->d:Lorg/waxmoon/engine/hc;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/hc;->b(Lorg/waxmoon/engine/gc;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/gc;

    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    aget-object p2, p2, v0

    .line 14
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ga0$b;->f:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ck0;->d(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_2
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ga0$b;->e:Z

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ck0;->b(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ck0;->a(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p1

    .line 47
    :goto_0
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ck0;->e(Ljava/lang/Throwable;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :goto_1
    throw p1
.end method
