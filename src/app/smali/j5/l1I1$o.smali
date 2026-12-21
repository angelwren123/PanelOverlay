.class public final Lj5/l1I1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/l1I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:J

.field public o:J

.field public o0:J

.field public oO:F

.field public oo:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lj5/l1I1$o;->o:J

    .line 11
    iput-wide v0, p0, Lj5/l1I1$o;->O:J

    .line 13
    iput-wide v0, p0, Lj5/l1I1$o;->o0:J

    .line 15
    const v0, -0x800001

    .line 18
    iput v0, p0, Lj5/l1I1$o;->oo:F

    .line 20
    iput v0, p0, Lj5/l1I1$o;->oO:F

    .line 22
    return-void
.end method


# virtual methods
.method public final o()Lj5/l1I1;
    .locals 9

    .line 1
    new-instance v0, Lj5/l1I1;

    .line 3
    iget-wide v1, p0, Lj5/l1I1$o;->o:J

    .line 5
    iget-wide v3, p0, Lj5/l1I1$o;->O:J

    .line 7
    iget-wide v5, p0, Lj5/l1I1$o;->o0:J

    .line 9
    iget v7, p0, Lj5/l1I1$o;->oo:F

    .line 11
    iget v8, p0, Lj5/l1I1$o;->oO:F

    .line 13
    invoke-direct/range {v0 .. v8}, Lj5/l1I1;-><init>(JJJFF)V

    .line 16
    return-object v0
.end method
