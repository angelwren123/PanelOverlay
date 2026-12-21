.class public final Lorg/waxmoon/engine/ar1$d;
.super Lorg/waxmoon/engine/v;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ar1;->d([S)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic o:[S


# direct methods
.method public constructor <init>([S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/v;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/is1;->v([S)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(S)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/is1;->p([SS)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hs1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/hs1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/hs1;->k0()S

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$d;->c(S)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public f(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/is1;->t([SI)S

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(S)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->Kf([SS)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$d;->f(I)S

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/hs1;->g(S)Lorg/waxmoon/engine/hs1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hs1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/hs1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/hs1;->k0()S

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$d;->g(S)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/is1;->y([S)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(S)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ar1$d;->o:[S

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/a7;->Oh([SS)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hs1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lorg/waxmoon/engine/hs1;

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/hs1;->k0()S

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ar1$d;->j(S)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
