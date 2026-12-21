.class public Lorg/waxmoon/engine/g62;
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
    .locals 0

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    aput-object p1, p3, p2

    .line 10
    return-void
.end method
