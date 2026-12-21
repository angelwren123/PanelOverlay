.class public Lorg/waxmoon/engine/sy1;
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
    invoke-static {}, Lorg/waxmoon/engine/s50;->e()Lorg/waxmoon/engine/s50;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->l()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, p2, v1}, Lorg/waxmoon/engine/s50;->a(Ljava/lang/String;I)V

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 23
    move-result-object p2

    .line 24
    aput-object p2, p3, p1

    .line 26
    return-void
.end method
