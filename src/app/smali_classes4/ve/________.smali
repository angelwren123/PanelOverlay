.class public final Lve/________;
.super Lve/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final transient ________:I

.field public final transient _________:I

.field public final synthetic __________:Lve/_________;


# direct methods
.method public constructor <init>(Lve/_________;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve/________;->__________:Lve/_________;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, Lve/________;->________:I

    .line 8
    iput p3, p0, Lve/________;->_________:I

    .line 10
    return-void
.end method


# virtual methods
.method public final OO()I
    .locals 2

    .line 1
    iget-object v0, p0, Lve/________;->__________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Lve/__;->OO()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lve/________;->________:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final Oo()I
    .locals 2

    .line 1
    iget-object v0, p0, Lve/________;->__________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Lve/__;->OO()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lve/________;->________:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lve/________;->_________:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0

    nop
.end method

.method public final OoOoO(II)Lve/_________;
    .locals 1

    .line 1
    iget v0, p0, Lve/________;->_________:I

    .line 3
    invoke-static {p1, p2, v0}, Lcrashguard/android/library/l1I1;->oo0(III)V

    .line 6
    iget v0, p0, Lve/________;->________:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lve/________;->__________:Lve/_________;

    .line 12
    invoke-virtual {v0, p1, p2}, Lve/_________;->OoOoO(II)Lve/_________;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lve/________;->_________:I

    .line 3
    invoke-static {p1, v0}, Lcrashguard/android/library/l1I1;->OO(II)V

    .line 6
    iget v0, p0, Lve/________;->________:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lve/________;->__________:Lve/_________;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final oo()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/________;->__________:Lve/_________;

    .line 3
    invoke-virtual {v0}, Lve/__;->oo()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lve/________;->_________:I

    .line 3
    return v0

    nop
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lve/________;->OoOoO(II)Lve/_________;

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
