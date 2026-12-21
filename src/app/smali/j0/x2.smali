.class public final Lj0/x2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# instance fields
.field public final _______:I

.field private final ________:Lj0/_1_l_I;

.field private final _________:Lj0/y2;

.field public final __________:I

.field private final l:Lj0/y1;

.field public o_:I


# direct methods
.method public constructor <init>(Lj0/y1;ILj0/_1_l_I;Lj0/y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/x2;->l:Lj0/y1;

    .line 6
    iput p2, p0, Lj0/x2;->_______:I

    .line 8
    iput-object p3, p0, Lj0/x2;->________:Lj0/_1_l_I;

    .line 10
    iput-object p4, p0, Lj0/x2;->_________:Lj0/y2;

    .line 12
    iget p1, p1, Lj0/y1;->_0:I

    .line 14
    iput p1, p0, Lj0/x2;->__________:I

    .line 16
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/x2;->________:Lj0/_1_l_I;

    .line 3
    invoke-virtual {v0}, Lj0/_1_l_I;->O()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v2, p0, Lj0/x2;->o_:I

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    if-ge v2, v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj0/x2;->o()Lw0/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Lw0/o0Oo;
    .locals 6

    .line 1
    iget-object v0, p0, Lj0/x2;->________:Lj0/_1_l_I;

    .line 3
    invoke-virtual {v0}, Lj0/_1_l_I;->O()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v1, p0, Lj0/x2;->o_:I

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    iput v2, p0, Lj0/x2;->o_:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    instance-of v1, v0, Lj0/o0;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    new-instance v1, Lj0/z1;

    .line 27
    iget-object v2, p0, Lj0/x2;->l:Lj0/y1;

    .line 29
    check-cast v0, Lj0/o0;

    .line 31
    iget v0, v0, Lj0/o0;->o:I

    .line 33
    iget v3, p0, Lj0/x2;->__________:I

    .line 35
    invoke-direct {v1, v2, v0, v3}, Lj0/z1;-><init>(Lj0/y1;II)V

    .line 38
    return-object v1

    .line 39
    :cond_1
    instance-of v1, v0, Lj0/_1_l_I;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    new-instance v1, Lj0/z2;

    .line 45
    iget-object v2, p0, Lj0/x2;->l:Lj0/y1;

    .line 47
    check-cast v0, Lj0/_1_l_I;

    .line 49
    new-instance v3, Lj0/n1;

    .line 51
    iget-object v4, p0, Lj0/x2;->_________:Lj0/y2;

    .line 53
    iget v5, p0, Lj0/x2;->o_:I

    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 57
    invoke-direct {v3, v4, v5}, Lj0/n1;-><init>(Lj0/y2;I)V

    .line 60
    iget v4, p0, Lj0/x2;->_______:I

    .line 62
    invoke-direct {v1, v2, v4, v0, v3}, Lj0/z2;-><init>(Lj0/y1;ILj0/_1_l_I;Lj0/y2;)V

    .line 65
    return-object v1

    .line 66
    :cond_2
    const-string v0, "Unexpected group information structure"

    .line 68
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 71
    new-instance v0, Lkotlin/oo00;

    .line 73
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 76
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
