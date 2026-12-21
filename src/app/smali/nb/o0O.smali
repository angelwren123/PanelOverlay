.class public Lnb/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public o:[I

.field public o0:I

.field public o0O:Z

.field public final oO:Ljava/util/ArrayList;

.field public oo:Lnb/oo;

.field public oo0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnb/o0O;->o:[I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnb/o0O;->O:I

    .line 10
    iput v0, p0, Lnb/o0O;->o0:I

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lnb/o0O;->oO:Ljava/util/ArrayList;

    .line 19
    return-void
.end method
