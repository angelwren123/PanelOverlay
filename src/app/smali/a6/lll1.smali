.class public final La6/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:J

.field public final Oo:J

.field public final o:I

.field public final o0:Lj5/ll1;

.field public final oO:Ljava/lang/Object;

.field public final oo:I


# direct methods
.method public constructor <init>(I)V
    .locals 10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct/range {v0 .. v9}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public constructor <init>(IILj5/ll1;ILjava/lang/Object;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, La6/lll1;->o:I

    .line 4
    iput p2, p0, La6/lll1;->O:I

    .line 5
    iput-object p3, p0, La6/lll1;->o0:Lj5/ll1;

    .line 6
    iput p4, p0, La6/lll1;->oo:I

    .line 7
    iput-object p5, p0, La6/lll1;->oO:Ljava/lang/Object;

    .line 8
    iput-wide p6, p0, La6/lll1;->Oo:J

    .line 9
    iput-wide p8, p0, La6/lll1;->OO:J

    return-void
.end method
