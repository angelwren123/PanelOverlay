.class public final Lorg/waxmoon/engine/pu1;
.super Lorg/waxmoon/engine/ft1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final e:Lorg/waxmoon/engine/gy0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gy0;)V
    .locals 4

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/ku0;->a:Lorg/waxmoon/engine/ku0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ku0;->a()Lorg/waxmoon/engine/dt1;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/waxmoon/engine/gy0;->n:Lorg/waxmoon/engine/gy0;

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :goto_0
    sget-object v3, Lorg/waxmoon/engine/gy0;->o:Lorg/waxmoon/engine/gy0;

    .line 22
    if-ne p1, v3, :cond_1

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lorg/waxmoon/engine/ft1;-><init>(Lorg/waxmoon/engine/dt1;ILjava/lang/Integer;)V

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/pu1;->e:Lorg/waxmoon/engine/gy0;

    .line 35
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/pu1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/pu1;->e:Lorg/waxmoon/engine/gy0;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/pu1;

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/pu1;->e:Lorg/waxmoon/engine/gy0;

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/pu1;->e:Lorg/waxmoon/engine/gy0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
