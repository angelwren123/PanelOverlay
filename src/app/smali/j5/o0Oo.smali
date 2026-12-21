.class public final Lj5/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public Oo:I

.field public o:I

.field public o0:I

.field public oO:I

.field public oo:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj5/o0Oo;->o:I

    .line 7
    iput v0, p0, Lj5/o0Oo;->O:I

    .line 9
    iput v0, p0, Lj5/o0Oo;->o0:I

    .line 11
    iput v0, p0, Lj5/o0Oo;->oO:I

    .line 13
    iput v0, p0, Lj5/o0Oo;->Oo:I

    .line 15
    return-void
.end method


# virtual methods
.method public final o()Lj5/oo00;
    .locals 7

    .line 1
    new-instance v0, Lj5/oo00;

    .line 3
    iget v1, p0, Lj5/o0Oo;->o:I

    .line 5
    iget v2, p0, Lj5/o0Oo;->O:I

    .line 7
    iget v3, p0, Lj5/o0Oo;->o0:I

    .line 9
    iget-object v6, p0, Lj5/o0Oo;->oo:[B

    .line 11
    iget v4, p0, Lj5/o0Oo;->oO:I

    .line 13
    iget v5, p0, Lj5/o0Oo;->Oo:I

    .line 15
    invoke-direct/range {v0 .. v6}, Lj5/oo00;-><init>(IIIII[B)V

    .line 18
    return-object v0
.end method
