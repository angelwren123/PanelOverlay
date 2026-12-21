.class public Lorg/waxmoon/engine/az1;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, Ljava/lang/String;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p2, p2, v0

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 17
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, p1, p2, v2}, Lorg/waxmoon/engine/x60;->e(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p1

    .line 29
    aput-object p1, p3, v0

    .line 31
    return-void
.end method
