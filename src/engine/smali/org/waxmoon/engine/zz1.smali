.class public Lorg/waxmoon/engine/zz1;
.super Lorg/waxmoon/engine/tt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lt v0, v1, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, p2, v1

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    const/4 v3, 0x1

    .line 17
    aget-object v4, p2, v3

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v6, Lorg/waxmoon/engine/y20;

    .line 28
    invoke-direct {v6, v2, v4, v0}, Lorg/waxmoon/engine/y20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v2, v5, v0}, Lorg/waxmoon/engine/s50;->c(Ljava/lang/String;Ljava/util/List;I)V

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v4, v2, v0}, Lorg/waxmoon/engine/nt0;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    aput-object v0, p2, v3

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    aput-object v0, p3, v1

    .line 55
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 58
    return-void
.end method
