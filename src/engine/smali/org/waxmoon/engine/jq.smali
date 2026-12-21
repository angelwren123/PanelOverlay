.class public abstract Lorg/waxmoon/engine/jq;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Z

.field private static final b:Lorg/waxmoon/engine/yq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/waxmoon/engine/um1;->f(Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lorg/waxmoon/engine/jq;->a:Z

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/jq;->c()Lorg/waxmoon/engine/yq;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/waxmoon/engine/jq;->b:Lorg/waxmoon/engine/yq;

    .line 16
    return-void
.end method

.method public static final a()Lorg/waxmoon/engine/yq;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jq;->b:Lorg/waxmoon/engine/yq;

    .line 3
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final c()Lorg/waxmoon/engine/yq;
    .locals 2

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/jq;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ls;->e()Lorg/waxmoon/engine/tn0;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/wn0;->d(Lorg/waxmoon/engine/tn0;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 18
    instance-of v1, v0, Lorg/waxmoon/engine/yq;

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast v0, Lorg/waxmoon/engine/yq;

    .line 25
    return-object v0

    .line 26
    :cond_2
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 28
    return-object v0
.end method
