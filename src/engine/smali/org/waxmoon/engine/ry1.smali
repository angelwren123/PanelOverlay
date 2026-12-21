.class public Lorg/waxmoon/engine/ry1;
.super Lorg/waxmoon/engine/pg0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pg0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    array-length p1, p2

    .line 2
    if-lez p1, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    aget-object p1, p2, p1

    .line 7
    instance-of p2, p1, Ljava/lang/String;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/k50;->d()Lorg/waxmoon/engine/k50;

    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p2, p1, v1, v2}, Lorg/waxmoon/engine/k50;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 36
    move-result-object p2

    .line 37
    aput-object p2, p3, p1

    .line 39
    return-void
.end method
