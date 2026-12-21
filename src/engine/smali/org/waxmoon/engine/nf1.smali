.class public abstract Lorg/waxmoon/engine/nf1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/kf1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/af1;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 22
    move-result-object v5

    .line 23
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/af1;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/nf1;->a:Lorg/waxmoon/engine/kf1;

    .line 28
    return-void
.end method

.method public static final a()Lorg/waxmoon/engine/kf1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nf1;->a:Lorg/waxmoon/engine/kf1;

    .line 3
    return-object v0
.end method
