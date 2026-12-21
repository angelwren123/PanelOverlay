.class public final Landroidx/compose/ui/ZIndexElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final O:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/ZIndexElement;->O0oo()Lx0/l1I1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lx0/l1I1;
    .locals 2

    .line 1
    new-instance v0, Lx0/l1I1;

    .line 3
    iget v1, p0, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 5
    invoke-direct {v0, v1}, Lx0/l1I1;-><init>(F)V

    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/ZIndexElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/ZIndexElement;

    .line 13
    iget v1, p0, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 15
    iget p1, p1, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 17
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lx0/l1I1;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/ZIndexElement;->oo00(Lx0/l1I1;)V

    .line 6
    return-void
.end method

.method public oo00(Lx0/l1I1;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 3
    iput v0, p1, Lx0/l1I1;->_ll1:F

    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ZIndexElement(zIndex="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Landroidx/compose/ui/ZIndexElement;->O:F

    .line 10
    const/16 v2, 0x29

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->o0o0(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
