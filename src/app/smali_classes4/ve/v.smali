.class public final Lve/v;
.super Lve/_oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _l:Lve/v;

.field public static final _o:[Ljava/lang/Object;


# instance fields
.field public final transient _0:I

.field public final transient _________:[Ljava/lang/Object;

.field public final transient __________:I

.field public final transient l_:I

.field public final transient o_:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [Ljava/lang/Object;

    .line 4
    sput-object v2, Lve/v;->_o:[Ljava/lang/Object;

    .line 6
    new-instance v1, Lve/v;

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v4, v2

    .line 12
    invoke-direct/range {v1 .. v6}, Lve/v;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 15
    sput-object v1, Lve/v;->_l:Lve/v;

    .line 17
    return-void

    nop
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lve/v;->_________:[Ljava/lang/Object;

    .line 6
    iput p2, p0, Lve/v;->__________:I

    .line 8
    iput-object p3, p0, Lve/v;->o_:[Ljava/lang/Object;

    .line 10
    iput p4, p0, Lve/v;->l_:I

    .line 12
    iput p5, p0, Lve/v;->_0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final O(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lve/v;->_________:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lve/v;->_0:I

    .line 6
    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    add-int/2addr p1, v2

    .line 10
    return p1
.end method

.method public final O0O0()Lve/_________;
    .locals 2

    .line 1
    iget-object v0, p0, Lve/v;->_________:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lve/v;->_0:I

    .line 5
    invoke-static {v1, v0}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final OO()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lve/v;->_0:I

    .line 3
    return v0

    nop
.end method

.method public final Oo0()Lve/h0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lve/_oo0;->o()Lve/_________;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lve/_________;->O0O0(I)Lve/_____;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p0, Lve/v;->o_:[Ljava/lang/Object;

    .line 6
    array-length v2, v1

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lve/Il1;->O0oo(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    :goto_0
    iget v3, p0, Lve/v;->l_:I

    .line 16
    and-int/2addr v2, v3

    .line 17
    aget-object v3, v1, v2

    .line 19
    if-nez v3, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    :goto_1
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lve/v;->__________:I

    .line 3
    return v0

    nop
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/v;->_________:[Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lve/v;->_0:I

    .line 3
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
