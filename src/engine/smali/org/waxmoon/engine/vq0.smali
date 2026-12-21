.class public final Lorg/waxmoon/engine/vq0;
.super Lorg/waxmoon/engine/rr0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final d:Lorg/waxmoon/engine/wq0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wq0;)V
    .locals 3

    .line 1
    const-string v0, "names"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/yo;->a:Lorg/waxmoon/engine/yo;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/yo;->c()Lorg/waxmoon/engine/dt1;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/wq0;->b()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "monthName"

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lorg/waxmoon/engine/rr0;-><init>(Lorg/waxmoon/engine/dt1;Ljava/util/List;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lorg/waxmoon/engine/vq0;->d:Lorg/waxmoon/engine/wq0;

    .line 23
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/vq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/vq0;->d:Lorg/waxmoon/engine/wq0;

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/wq0;->b()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    check-cast p1, Lorg/waxmoon/engine/vq0;

    .line 13
    iget-object p1, p1, Lorg/waxmoon/engine/vq0;->d:Lorg/waxmoon/engine/wq0;

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/wq0;->b()Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vq0;->d:Lorg/waxmoon/engine/wq0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/wq0;->b()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method
