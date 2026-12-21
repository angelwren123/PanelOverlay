.class public final Ls5/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5/Il$o;
    }
.end annotation


# instance fields
.field public O:I

.field public Oo:J

.field public final o:Ls5/Il$o;

.field public o0:J

.field public oO:J

.field public oo:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls5/Il$o;

    .line 6
    invoke-direct {v0, p1}, Ls5/Il$o;-><init>(Landroid/media/AudioTrack;)V

    .line 9
    iput-object v0, p0, Ls5/Il;->o:Ls5/Il$o;

    .line 11
    invoke-virtual {p0}, Ls5/Il;->o()V

    .line 14
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 6

    .line 1
    iput p1, p0, Ls5/Il;->O:I

    .line 3
    const-wide/16 v0, 0x2710

    .line 5
    if-eqz p1, :cond_3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    const-wide/32 v0, 0x7a120

    .line 22
    iput-wide v0, p0, Ls5/Il;->oo:J

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    throw p1

    .line 31
    :cond_1
    const-wide/32 v0, 0x989680

    .line 34
    iput-wide v0, p0, Ls5/Il;->oo:J

    .line 36
    return-void

    .line 37
    :cond_2
    iput-wide v0, p0, Ls5/Il;->oo:J

    .line 39
    return-void

    .line 40
    :cond_3
    const-wide/16 v2, 0x0

    .line 42
    iput-wide v2, p0, Ls5/Il;->oO:J

    .line 44
    const-wide/16 v2, -0x1

    .line 46
    iput-wide v2, p0, Ls5/Il;->Oo:J

    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x3e8

    .line 54
    div-long/2addr v2, v4

    .line 55
    iput-wide v2, p0, Ls5/Il;->o0:J

    .line 57
    iput-wide v0, p0, Ls5/Il;->oo:J

    .line 59
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/Il;->o:Ls5/Il$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ls5/Il;->O(I)V

    .line 9
    :cond_0
    return-void
.end method
