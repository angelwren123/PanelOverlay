.class public final Lorg/waxmoon/engine/rs1;
.super Lorg/waxmoon/engine/ad1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final q:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lorg/waxmoon/engine/iy0;",
            ">;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ts1;->m:Lorg/waxmoon/engine/ts1;

    .line 3
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    invoke-direct {p0, v0, p2}, Lorg/waxmoon/engine/ad1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/rs1;->q:Ljava/lang/ThreadLocal;

    .line 25
    invoke-interface {p2}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 31
    invoke-interface {p2, v0}, Lorg/waxmoon/engine/fm;->c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Lorg/waxmoon/engine/im;

    .line 37
    if-nez p2, :cond_1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/rs1;->T1(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public N1(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/rs1;->threadLocalIsSet:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/rs1;->q:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/waxmoon/engine/iy0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/iy0;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/waxmoon/engine/fm;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/iy0;->b()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/rs1;->q:Ljava/lang/ThreadLocal;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 35
    invoke-static {p1, v0}, Lorg/waxmoon/engine/cj;->a(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 41
    invoke-interface {v0}, Lorg/waxmoon/engine/sl;->r()Lorg/waxmoon/engine/fm;

    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/cp1;->c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 52
    if-eq v3, v4, :cond_2

    .line 54
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/gm;->g(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Lorg/waxmoon/engine/rs1;

    .line 57
    move-result-object v2

    .line 58
    :cond_2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ad1;->p:Lorg/waxmoon/engine/sl;

    .line 60
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 63
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-virtual {v2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    if-eqz v2, :cond_5

    .line 82
    invoke-virtual {v2}, Lorg/waxmoon/engine/rs1;->S1()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 88
    :cond_5
    invoke-static {v1, v3}, Lorg/waxmoon/engine/cp1;->a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 91
    :cond_6
    throw p1
.end method

.method public final S1()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/rs1;->threadLocalIsSet:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/rs1;->q:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/rs1;->q:Ljava/lang/ThreadLocal;

    .line 19
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final T1(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/rs1;->threadLocalIsSet:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/rs1;->q:Ljava/lang/ThreadLocal;

    .line 6
    invoke-static {p1, p2}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 13
    return-void
.end method
