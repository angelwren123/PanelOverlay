.class public final Lorg/waxmoon/engine/fl0;
.super Lorg/waxmoon/engine/kl0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te1;)V
    .locals 1

    .line 1
    const-string v0, "elementDesc"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/kl0;-><init>(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/hq;)V

    .line 10
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "kotlin.collections.LinkedHashSet"

    .line 3
    return-object v0
.end method
