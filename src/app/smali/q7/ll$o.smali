.class public final Lq7/ll$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public O:J

.field public O00:Z

.field public OO:Z

.field public OO0:Z

.field public Oo:Z

.field public Oo0:Z

.field public final o:Lj6/o_;

.field public o0:Z

.field public o00:J

.field public o0O:Z

.field public oO:J

.field public oo:I

.field public oo0:J


# direct methods
.method public constructor <init>(Lj6/o_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/ll$o;->o:Lj6/o_;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lq7/ll$o;->o00:J

    .line 3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v1, v3

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-wide v3, p0, Lq7/ll$o;->O:J

    .line 14
    iget-wide v5, p0, Lq7/ll$o;->oo0:J

    .line 16
    cmp-long v0, v3, v5

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v7, v3

    .line 22
    iget-boolean v3, p0, Lq7/ll$o;->O00:Z

    .line 24
    sub-long v4, v7, v5

    .line 26
    long-to-int v4, v4

    .line 27
    iget-object v0, p0, Lq7/ll$o;->o:Lj6/o_;

    .line 29
    const/4 v6, 0x0

    .line 30
    move v5, p1

    .line 31
    invoke-interface/range {v0 .. v6}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method
