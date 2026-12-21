.class public final Lc6/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/ll1;
.implements Lc6/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/o0O$o;,
        Lc6/o0O$o0;
    }
.end annotation


# static fields
.field public static final _l:Lj6/__;


# instance fields
.field public _0:Lj6/_____;

.field public final _______:I

.field public final ________:Lj5/ll1;

.field public final _________:Landroid/util/SparseArray;

.field public __________:Z

.field public _o:[Lj5/ll1;

.field public final l:Lj6/II;

.field public l_:J

.field public o_:Lc6/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc6/o0O$o0;

    .line 3
    invoke-direct {v0}, Lc6/o0O$o0;-><init>()V

    .line 6
    new-instance v0, Lj6/__;

    .line 8
    invoke-direct {v0}, Lj6/__;-><init>()V

    .line 11
    sput-object v0, Lc6/o0O;->_l:Lj6/__;

    .line 13
    return-void
.end method

.method public constructor <init>(Lj6/II;ILj5/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc6/o0O;->l:Lj6/II;

    .line 6
    iput p2, p0, Lc6/o0O;->_______:I

    .line 8
    iput-object p3, p0, Lc6/o0O;->________:Lj5/ll1;

    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object p1, p0, Lc6/o0O;->_________:Landroid/util/SparseArray;

    .line 17
    return-void
.end method


# virtual methods
.method public final o(Lc6/oo;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lc6/o0O;->o_:Lc6/oo;

    .line 3
    iput-wide p4, p0, Lc6/o0O;->l_:J

    .line 5
    iget-boolean v0, p0, Lc6/o0O;->__________:Z

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    iget-object v5, p0, Lc6/o0O;->l:Lj6/II;

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {v5, p0}, Lj6/II;->o0O(Lj6/ll1;)V

    .line 21
    cmp-long p1, p2, v1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-interface {v5, v3, v4, p2, p3}, Lj6/II;->o0(JJ)V

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lc6/o0O;->__________:Z

    .line 31
    return-void

    .line 32
    :cond_1
    cmp-long v0, p2, v1

    .line 34
    if-nez v0, :cond_2

    .line 36
    move-wide p2, v3

    .line 37
    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lj6/II;->o0(JJ)V

    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object p3, p0, Lc6/o0O;->_________:Landroid/util/SparseArray;

    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_5

    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lc6/o0O$o;

    .line 55
    if-nez p1, :cond_3

    .line 57
    iget-object v0, p3, Lc6/o0O$o;->o0:Lj6/Il;

    .line 59
    iput-object v0, p3, Lc6/o0O$o;->oO:Lj6/o_;

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-wide p4, p3, Lc6/o0O$o;->Oo:J

    .line 64
    iget v0, p3, Lc6/o0O$o;->o:I

    .line 66
    invoke-virtual {p1, v0}, Lc6/oo;->o(I)Lj6/o_;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, Lc6/o0O$o;->oO:Lj6/o_;

    .line 72
    iget-object p3, p3, Lc6/o0O$o;->oo:Lj5/ll1;

    .line 74
    if-eqz p3, :cond_4

    .line 76
    invoke-interface {v0, p3}, Lj6/o_;->o(Lj5/ll1;)V

    .line 79
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-void
.end method

.method public final o0Oo(Lj6/_____;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc6/o0O;->_0:Lj6/_____;

    .line 3
    return-void
.end method

.method public final o0o0o(II)Lj6/o_;
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/o0O;->_________:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc6/o0O$o;

    .line 9
    if-nez v1, :cond_4

    .line 11
    iget-object v1, p0, Lc6/o0O;->_o:[Lj5/ll1;

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 21
    new-instance v1, Lc6/o0O$o;

    .line 23
    iget v2, p0, Lc6/o0O;->_______:I

    .line 25
    if-ne p2, v2, :cond_1

    .line 27
    iget-object v2, p0, Lc6/o0O;->________:Lj5/ll1;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lc6/o0O$o;-><init>(IILj5/ll1;)V

    .line 34
    iget-object p2, p0, Lc6/o0O;->o_:Lc6/oo;

    .line 36
    iget-wide v2, p0, Lc6/o0O;->l_:J

    .line 38
    if-nez p2, :cond_2

    .line 40
    iget-object p2, v1, Lc6/o0O$o;->o0:Lj6/Il;

    .line 42
    iput-object p2, v1, Lc6/o0O$o;->oO:Lj6/o_;

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-wide v2, v1, Lc6/o0O$o;->Oo:J

    .line 47
    iget v2, v1, Lc6/o0O$o;->o:I

    .line 49
    invoke-virtual {p2, v2}, Lc6/oo;->o(I)Lj6/o_;

    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v1, Lc6/o0O$o;->oO:Lj6/o_;

    .line 55
    iget-object v2, v1, Lc6/o0O$o;->oo:Lj5/ll1;

    .line 57
    if-eqz v2, :cond_3

    .line 59
    invoke-interface {p2, v2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    :cond_4
    return-object v1
.end method

.method public final oo00()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/o0O;->_________:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lj5/ll1;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lc6/o0O$o;

    .line 22
    iget-object v3, v3, Lc6/o0O$o;->oo:Lj5/ll1;

    .line 24
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 27
    aput-object v3, v1, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, p0, Lc6/o0O;->_o:[Lj5/ll1;

    .line 34
    return-void
.end method
