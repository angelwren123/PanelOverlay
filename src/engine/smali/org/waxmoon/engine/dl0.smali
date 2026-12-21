.class public final Lorg/waxmoon/engine/dl0;
.super Lorg/waxmoon/engine/ho0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/te1;)V
    .locals 2

    .line 1
    const-string v0, "keyDesc"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "valueDesc"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "kotlin.collections.LinkedHashMap"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, p1, p2, v1}, Lorg/waxmoon/engine/ho0;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/te1;Lorg/waxmoon/engine/hq;)V

    .line 17
    return-void
.end method
