.class public final Lxj/_lI1_;
.super Lzj/____;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final oO:Lxj/p0;


# direct methods
.method public constructor <init>(Lxj/p0;)V
    .locals 4

    .line 1
    const-string v0, "padding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lxj/II;->o:Lxj/II;

    .line 8
    invoke-virtual {v0}, Lxj/II;->o()Lzj/__;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lxj/p0;->_______:Lxj/p0;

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
    sget-object v3, Lxj/p0;->________:Lxj/p0;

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
    invoke-direct {p0, v0, v1, v2}, Lzj/____;-><init>(Lzj/__;ILjava/lang/Integer;)V

    .line 33
    iput-object p1, p0, Lxj/_lI1_;->oO:Lxj/p0;

    .line 35
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxj/_lI1_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lxj/_lI1_;->oO:Lxj/p0;

    .line 7
    check-cast p1, Lxj/_lI1_;

    .line 9
    iget-object p1, p1, Lxj/_lI1_;->oO:Lxj/p0;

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/_lI1_;->oO:Lxj/p0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
