.class public final Lve/____;
.super Lve/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lve/_;-><init>(I)V

    .line 5
    return-void

    nop
.end method


# virtual methods
.method public final OO()Lve/p;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lve/_;->o0:Z

    .line 4
    iget-object v0, p0, Lve/_;->o:[Ljava/lang/Object;

    .line 6
    iget v1, p0, Lve/_;->O:I

    .line 8
    invoke-static {v1, v0}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;)Lve/_;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 4
    return-object p0
.end method
