.class public Lorg/waxmoon/engine/h72;
.super Lorg/waxmoon/engine/t0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/t0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    check-cast p1, [Ljava/lang/String;

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/y10;->i()Lorg/waxmoon/engine/y10;

    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2, p1, v1}, Lorg/waxmoon/engine/y10;->G([Ljava/lang/String;Ljava/lang/String;)V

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
