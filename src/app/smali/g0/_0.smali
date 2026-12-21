.class public final Lg0/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field private final O:Lj0/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lg0/_0;-><init>(L_0_o_O/d0;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_0_o_O/d0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lg0/_0;->O:Lj0/x;

    return-void
.end method

.method public synthetic constructor <init>(L_0_o_O/d0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {p1, p1, p1, p1}, L_0_o_O/f0;->o(IIII)L_0_o_O/d0;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lg0/_0;-><init>(L_0_o_O/d0;)V

    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/_0;->oO()L_0_o_O/d0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final Oo(L_0_o_O/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/_0;->O:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public o(Lx2/Oo0;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/_0;->oO()L_0_o_O/d0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, L_0_o_O/d0;->o(Lx2/Oo0;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/_0;->oO()L_0_o_O/d0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final oO()L_0_o_O/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/_0;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/d0;

    .line 9
    return-object v0
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/_0;->oO()L_0_o_O/d0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
