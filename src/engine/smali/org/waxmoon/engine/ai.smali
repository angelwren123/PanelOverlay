.class public Lorg/waxmoon/engine/ai;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/ai;->b:Ljava/util/List;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/ai;->c:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/ai;->a:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bn;->f:Lorg/waxmoon/engine/wp0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/bn;->c:Lorg/waxmoon/engine/yk;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ai;->a:Ljava/lang/String;

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/waxmoon/engine/bn;->d:Lorg/waxmoon/engine/wp0;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/ai;->b:Ljava/util/List;

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v1, Lorg/waxmoon/engine/bn;->e:Lorg/waxmoon/engine/wp0;

    .line 30
    iget-object v2, p0, Lorg/waxmoon/engine/ai;->c:Ljava/lang/Object;

    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v1, Lorg/waxmoon/engine/bn;->f:Lorg/waxmoon/engine/wp0;

    .line 41
    sget-object v2, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 43
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/an;->f:Lorg/waxmoon/engine/wp0;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    sget-object v0, Lorg/waxmoon/engine/an;->c:Lorg/waxmoon/engine/yk;

    .line 54
    iget-object v1, p0, Lorg/waxmoon/engine/ai;->a:Ljava/lang/String;

    .line 56
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lorg/waxmoon/engine/an;->d:Lorg/waxmoon/engine/wp0;

    .line 66
    iget-object v2, p0, Lorg/waxmoon/engine/ai;->b:Ljava/util/List;

    .line 68
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v1, Lorg/waxmoon/engine/an;->e:Lorg/waxmoon/engine/wp0;

    .line 77
    iget-object v2, p0, Lorg/waxmoon/engine/ai;->c:Ljava/lang/Object;

    .line 79
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v1, Lorg/waxmoon/engine/an;->f:Lorg/waxmoon/engine/wp0;

    .line 88
    sget-object v2, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 90
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Lorg/waxmoon/engine/ai;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ai;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public c(Ljava/util/List;)Lorg/waxmoon/engine/ai;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ai;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
