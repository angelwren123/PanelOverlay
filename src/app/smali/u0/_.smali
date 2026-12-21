.class public abstract Lu0/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lu0/_;

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-static {}, Lu0/lI1;->O0O0O()Lu0/oo00;

    move-result-object v0

    invoke-virtual {v0}, Lu0/oo00;->OO()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lu0/_;-><init>(J)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    int-to-long v0, p1

    .line 4
    invoke-direct {p0, v0, v1}, Lu0/_;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lu0/_;->o:J

    return-void
.end method


# virtual methods
.method public abstract O(Lu0/_;)V
.end method

.method public final Oo(Lu0/_;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/_;->O:Lu0/_;

    .line 3
    return-void
.end method

.method public abstract o0()Lu0/_;
.end method

.method public final oO()Lu0/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/_;->O:Lu0/_;

    .line 3
    return-object v0
.end method

.method public oo(J)Lu0/_;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/_;->o0()Lu0/_;

    .line 4
    move-result-object v0

    .line 5
    iput-wide p1, v0, Lu0/_;->o:J

    .line 7
    return-object v0
.end method
