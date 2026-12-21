.class public final Lw1/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field private final o:Lw1/_o0l;


# direct methods
.method public constructor <init>(Lw1/_o0l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 3
    invoke-static {p1}, Ly1/g;->o(Lw1/Il1;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p1, v0, p3}, Lw1/_o0l;->O(Lw1/Il1;Ljava/util/List;I)I

    .line 10
    move-result p1

    .line 11
    return p1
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
    instance-of v1, p1, Lw1/_l0o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw1/_l0o;

    .line 13
    iget-object v1, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 15
    iget-object p1, p1, Lw1/_l0o;->o:Lw1/_o0l;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 3
    invoke-static {p1}, Ly1/g;->o(Lw1/Il1;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p1, v0, p3}, Lw1/_o0l;->o(Lw1/Il1;Ljava/util/List;I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 3
    invoke-static {p1}, Ly1/g;->o(Lw1/Il1;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p1, v0, p3, p4}, Lw1/_o0l;->o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 3
    invoke-static {p1}, Ly1/g;->o(Lw1/Il1;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p1, v0, p3}, Lw1/_o0l;->oO(Lw1/Il1;Ljava/util/List;I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 3
    invoke-static {p1}, Ly1/g;->o(Lw1/Il1;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p1, v0, p3}, Lw1/_o0l;->oo(Lw1/Il1;Ljava/util/List;I)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lw1/_l0o;->o:Lw1/_o0l;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
