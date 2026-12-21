.class public final Lve/s;
.super Lve/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final transient _________:Lve/_0;

.field public final transient __________:Lve/t;


# direct methods
.method public constructor <init>(Lve/_0;Lve/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lve/s;->_________:Lve/_0;

    .line 6
    iput-object p2, p0, Lve/s;->__________:Lve/t;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/s;->__________:Lve/t;

    .line 3
    invoke-virtual {v0, p1, p2}, Lve/_________;->O(I[Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final Oo0()Lve/h0;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/s;->__________:Lve/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lve/_________;->O0O0(I)Lve/_____;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lve/s;->_________:Lve/_0;

    .line 3
    invoke-virtual {v0, p1}, Lve/_0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final o()Lve/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/s;->__________:Lve/t;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lve/s;->_________:Lve/_0;

    .line 3
    check-cast v0, Lve/u;

    .line 5
    iget v0, v0, Lve/u;->o_:I

    .line 7
    return v0

    nop
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lve/_oo0;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
