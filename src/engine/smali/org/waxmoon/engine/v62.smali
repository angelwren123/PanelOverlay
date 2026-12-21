.class public Lorg/waxmoon/engine/v62;
.super Lorg/waxmoon/engine/px;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object v1, p2, v0

    .line 4
    if-eqz v1, :cond_0

    .line 6
    instance-of v2, v1, Ljava/lang/String;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aget-object v4, p2, v3

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 21
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 23
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->l()I

    .line 26
    move-result v5

    .line 27
    invoke-virtual {v2, v1, v4, v5}, Lorg/waxmoon/engine/x60;->d(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    aput-object p1, p3, v0

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 43
    return-void
.end method
