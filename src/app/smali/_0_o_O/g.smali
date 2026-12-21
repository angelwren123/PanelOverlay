.class public final L_0_o_O/g;
.super L_0_o_O/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o0:L_0_o_O/f;


# direct methods
.method public constructor <init>(L_0_o_O/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_0_o_O/_________;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, L_0_o_O/g;->o0:L_0_o_O/f;

    .line 7
    return-void
.end method


# virtual methods
.method public O0O0(L_0_o_O/d0;)L_0_o_O/d0;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/g;->o0:L_0_o_O/f;

    .line 3
    invoke-static {v0}, L_0_o_O/f0;->oo(L_0_o_O/f;)L_0_o_O/d0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, L_0_o_O/f0;->o0(L_0_o_O/d0;L_0_o_O/d0;)L_0_o_O/d0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, L_0_o_O/g;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/g;

    .line 13
    iget-object p1, p1, L_0_o_O/g;->o0:L_0_o_O/f;

    .line 15
    iget-object v0, p0, L_0_o_O/g;->o0:L_0_o_O/f;

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/g;->o0:L_0_o_O/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
