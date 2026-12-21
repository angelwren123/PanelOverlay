.class public final Lve/______;
.super Lve/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final transient ________:Lve/_________;


# direct methods
.method public constructor <init>(Lve/_________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lve/______;->________:Lve/_________;

    .line 6
    return-void
.end method


# virtual methods
.method public final OoOoO(II)Lve/_________;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-static {p1, p2, v1}, Lcrashguard/android/library/l1I1;->oo0(III)V

    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, p2

    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    move-result p2

    .line 19
    sub-int/2addr p2, p1

    .line 20
    invoke-virtual {v0, v1, p2}, Lve/_________;->OoOoO(II)Lve/_________;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lve/_________;->o0o0o()Lve/_________;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0, p1}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v1}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    sub-int/2addr v1, p1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    nop
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0, p1}, Lve/_________;->lastIndexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lve/_________;->O0O0(I)Lve/_____;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0, p1}, Lve/_________;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lve/_________;->O0O0(I)Lve/_____;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lve/_________;->O0O0(I)Lve/_____;

    move-result-object p1

    return-object p1

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Lve/__;->o0O()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o0o0o()Lve/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    return-object v0

    nop
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/______;->________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lve/______;->OoOoO(II)Lve/_________;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lve/_________;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
