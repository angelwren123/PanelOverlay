.class public Lorg/waxmoon/engine/bj1;
.super Lorg/waxmoon/engine/i;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/waxmoon/engine/i;-><init>(Lorg/waxmoon/engine/fm;ZZ)V

    .line 5
    return-void
.end method


# virtual methods
.method public Y0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i;->r()Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lorg/waxmoon/engine/mm;->b(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
