.class public final Lh/u0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lx2/Oo0;

.field public Oo:J

.field private o:Lx2/Il1;

.field private o0:Ln2/Il1;

.field private oO:Ljava/lang/Object;

.field private oo:Lj2/a;


# direct methods
.method public constructor <init>(Lx2/Il1;Lx2/Oo0;Ln2/Il1;Lj2/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/u0;->o:Lx2/Il1;

    .line 6
    iput-object p2, p0, Lh/u0;->O:Lx2/Oo0;

    .line 8
    iput-object p3, p0, Lh/u0;->o0:Ln2/Il1;

    .line 10
    iput-object p4, p0, Lh/u0;->oo:Lj2/a;

    .line 12
    iput-object p5, p0, Lh/u0;->oO:Ljava/lang/Object;

    .line 14
    invoke-static {p4, p2, p3}, Lh/b0;->O(Lj2/a;Lx2/Oo0;Ln2/Il1;)J

    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lh/u0;->Oo:J

    .line 20
    return-void
.end method


# virtual methods
.method public final o(Lx2/Il1;Lx2/Oo0;Ln2/Il1;Lj2/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/u0;->o:Lx2/Il1;

    .line 3
    if-ne p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lh/u0;->O:Lx2/Oo0;

    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lh/u0;->o0:Ln2/Il1;

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lh/u0;->oo:Lj2/a;

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lh/u0;->oO:Ljava/lang/Object;

    .line 31
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    iput-object p1, p0, Lh/u0;->o:Lx2/Il1;

    .line 41
    iput-object p2, p0, Lh/u0;->O:Lx2/Oo0;

    .line 43
    iput-object p3, p0, Lh/u0;->o0:Ln2/Il1;

    .line 45
    iput-object p4, p0, Lh/u0;->oo:Lj2/a;

    .line 47
    iput-object p5, p0, Lh/u0;->oO:Ljava/lang/Object;

    .line 49
    invoke-static {p4, p2, p3}, Lh/b0;->O(Lj2/a;Lx2/Oo0;Ln2/Il1;)J

    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lh/u0;->Oo:J

    .line 55
    return-void
.end method
