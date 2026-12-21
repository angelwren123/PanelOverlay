.class public final Lorg/waxmoon/engine/bt1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/rk0;
.implements Ljava/io/Serializable;


# instance fields
.field private m:Lorg/waxmoon/engine/tz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/tz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/bt1;->m:Lorg/waxmoon/engine/tz;

    .line 11
    sget-object p1, Lorg/waxmoon/engine/ds1;->a:Lorg/waxmoon/engine/ds1;

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/bt1;->n:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yc0;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/bt1;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yc0;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bt1;->n:Ljava/lang/Object;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/ds1;->a:Lorg/waxmoon/engine/ds1;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/bt1;->m:Lorg/waxmoon/engine/tz;

    .line 9
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v0}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/bt1;->n:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/bt1;->m:Lorg/waxmoon/engine/tz;

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/bt1;->n:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bt1;->n:Ljava/lang/Object;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/ds1;->a:Lorg/waxmoon/engine/ds1;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/bt1;->isInitialized()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/bt1;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "Lazy value not initialized yet."

    .line 18
    return-object v0
.end method
