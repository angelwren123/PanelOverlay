.class public final Ls5/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:I

.field public final OO0:Z

.field public final Oo:I

.field public final Oo0:Lk5/o0O;

.field public final o:Lj5/ll1;

.field public final o0:I

.field public final o00:Z

.field public final o0O:I

.field public final oO:I

.field public final oo:I

.field public final oo0:Z


# direct methods
.method public constructor <init>(Lj5/ll1;IIIIIIILk5/o0O;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls5/llIl;->o:Lj5/ll1;

    .line 6
    iput p2, p0, Ls5/llIl;->O:I

    .line 8
    iput p3, p0, Ls5/llIl;->o0:I

    .line 10
    iput p4, p0, Ls5/llIl;->oo:I

    .line 12
    iput p5, p0, Ls5/llIl;->oO:I

    .line 14
    iput p6, p0, Ls5/llIl;->Oo:I

    .line 16
    iput p7, p0, Ls5/llIl;->OO:I

    .line 18
    iput p8, p0, Ls5/llIl;->o0O:I

    .line 20
    iput-object p9, p0, Ls5/llIl;->Oo0:Lk5/o0O;

    .line 22
    iput-boolean p10, p0, Ls5/llIl;->OO0:Z

    .line 24
    iput-boolean p11, p0, Ls5/llIl;->oo0:Z

    .line 26
    iput-boolean p12, p0, Ls5/llIl;->o00:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final o()Ls5/O0O0O;
    .locals 7

    .line 1
    new-instance v0, Ls5/O0O0O;

    .line 3
    iget v1, p0, Ls5/llIl;->o0:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    :goto_0
    move v5, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget v6, p0, Ls5/llIl;->o0O:I

    .line 14
    iget v1, p0, Ls5/llIl;->OO:I

    .line 16
    iget v2, p0, Ls5/llIl;->oO:I

    .line 18
    iget v3, p0, Ls5/llIl;->Oo:I

    .line 20
    iget-boolean v4, p0, Ls5/llIl;->o00:Z

    .line 22
    invoke-direct/range {v0 .. v6}, Ls5/O0O0O;-><init>(IIIZZI)V

    .line 25
    return-object v0
.end method
