.class public final Lp/O0O0O;
.super Lp/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/oo00;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/oo00;->o()Lp/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lp/o0Oo;->E0()V

    .line 10
    :cond_0
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/oo00;->o0()Lp/o0Oo;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/o0Oo;->J0()V

    .line 8
    return-void
.end method
