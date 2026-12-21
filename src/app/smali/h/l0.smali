.class public final Lh/l0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# instance fields
.field public final synthetic O:L_oO0_/lI;

.field public final synthetic o:Lj0/x;


# direct methods
.method public constructor <init>(Lj0/x;L_oO0_/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/l0;->o:Lj0/x;

    .line 3
    iput-object p2, p0, Lh/l0;->O:L_oO0_/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh/l0;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, L_oO0_/l1;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    new-instance v2, L_oO0_/II;

    .line 13
    invoke-direct {v2, v1}, L_oO0_/II;-><init>(L_oO0_/l1;)V

    .line 16
    iget-object v1, p0, Lh/l0;->O:L_oO0_/lI;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v1, v2}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 27
    :cond_1
    return-void
.end method
