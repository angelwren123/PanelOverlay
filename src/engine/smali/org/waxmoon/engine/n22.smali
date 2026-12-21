.class public Lorg/waxmoon/engine/n22;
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
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lt v0, v1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p2, p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 15
    move-result p2

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/s50;->g(Ljava/lang/String;I)I

    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    aput-object p1, p3, p2

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 35
    return-void
.end method
