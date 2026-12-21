.class public final Ln/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb3/_________;


# instance fields
.field private O:Lx2/lI1;

.field private final o:Lb3/_________;

.field private o0:Lx2/Il1;

.field private oO:Lx2/Il;

.field private oo:Lx2/lI1;


# direct methods
.method public constructor <init>(Lb3/_________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln/l;->o:Lb3/_________;

    .line 6
    return-void
.end method


# virtual methods
.method public o(Lx2/II;JLx2/Il1;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ln/l;->oO:Lx2/Il;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Ln/l;->O:Lx2/lI1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v1, Lx2/lI1;->o:J

    .line 14
    invoke-static {v3, v4, p2, p3}, Lx2/lI1;->o(JJ)Z

    .line 17
    move-result v1

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 20
    iget-object v1, p0, Ln/l;->o0:Lx2/Il1;

    .line 22
    if-ne v1, p4, :cond_2

    .line 24
    iget-object v1, p0, Ln/l;->oo:Lx2/lI1;

    .line 26
    if-nez v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-wide v1, v1, Lx2/lI1;->o:J

    .line 31
    invoke-static {v1, v2, p5, p6}, Lx2/lI1;->o(JJ)Z

    .line 34
    move-result v2

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    iget-wide p1, v0, Lx2/Il;->o:J

    .line 39
    return-wide p1

    .line 40
    :cond_2
    iget-object v0, p0, Ln/l;->o:Lb3/_________;

    .line 42
    move-object v1, p1

    .line 43
    move-wide v2, p2

    .line 44
    move-object v4, p4

    .line 45
    move-wide v5, p5

    .line 46
    invoke-interface/range {v0 .. v6}, Lb3/_________;->o(Lx2/II;JLx2/Il1;J)J

    .line 49
    move-result-wide p1

    .line 50
    new-instance p3, Lx2/lI1;

    .line 52
    invoke-direct {p3, v2, v3}, Lx2/lI1;-><init>(J)V

    .line 55
    iput-object p3, p0, Ln/l;->O:Lx2/lI1;

    .line 57
    iput-object v4, p0, Ln/l;->o0:Lx2/Il1;

    .line 59
    new-instance p3, Lx2/lI1;

    .line 61
    invoke-direct {p3, v5, v6}, Lx2/lI1;-><init>(J)V

    .line 64
    iput-object p3, p0, Ln/l;->oo:Lx2/lI1;

    .line 66
    new-instance p3, Lx2/Il;

    .line 68
    invoke-direct {p3, p1, p2}, Lx2/Il;-><init>(J)V

    .line 71
    iput-object p3, p0, Ln/l;->oO:Lx2/Il;

    .line 73
    return-wide p1
.end method
