.class public final L_o0l/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/__;


# instance fields
.field private final O:L_o0l/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/lIlIl;"
        }
    .end annotation
.end field

.field public final o:I

.field private final o0:L_o0l/_0_o_O;

.field public final oo:J


# direct methods
.method public synthetic constructor <init>(IL_o0l/lIlIl;L_o0l/_0_o_O;)V
    .locals 8
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, L_o0l/_1_l_I;-><init>(IL_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IL_o0l/lIlIl;L_o0l/_0_o_O;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 9
    sget-object p3, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, L_o0l/_1_l_I;-><init>(IL_o0l/lIlIl;L_o0l/_0_o_O;)V

    return-void
.end method

.method public synthetic constructor <init>(IL_o0l/lIlIl;L_o0l/_0_o_O;JILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 6
    sget-object p3, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 7
    invoke-static {p3}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v6}, L_o0l/_1_l_I;-><init>(IL_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IL_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, L_o0l/_1_l_I;->o:I

    .line 3
    iput-object p2, p0, L_o0l/_1_l_I;->O:L_o0l/lIlIl;

    .line 4
    iput-object p3, p0, L_o0l/_1_l_I;->o0:L_o0l/_0_o_O;

    .line 5
    iput-wide p4, p0, L_o0l/_1_l_I;->oo:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, L_o0l/_1_l_I;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, L_o0l/_1_l_I;

    .line 8
    iget v0, p1, L_o0l/_1_l_I;->o:I

    .line 10
    iget v2, p0, L_o0l/_1_l_I;->o:I

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    iget-object v0, p1, L_o0l/_1_l_I;->O:L_o0l/lIlIl;

    .line 16
    iget-object v2, p0, L_o0l/_1_l_I;->O:L_o0l/lIlIl;

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, L_o0l/_1_l_I;->o0:L_o0l/_0_o_O;

    .line 26
    iget-object v2, p0, L_o0l/_1_l_I;->o0:L_o0l/_0_o_O;

    .line 28
    if-ne v0, v2, :cond_0

    .line 30
    iget-wide v2, p1, L_o0l/_1_l_I;->oo:J

    .line 32
    iget-wide v4, p0, L_o0l/_1_l_I;->oo:J

    .line 34
    cmp-long p1, v2, v4

    .line 36
    if-nez p1, :cond_0

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, L_o0l/_1_l_I;->o:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, L_o0l/_1_l_I;->O:L_o0l/lIlIl;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v0, p0, L_o0l/_1_l_I;->o0:L_o0l/_0_o_O;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-wide v1, p0, L_o0l/_1_l_I;->oo:J

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_o0l/_1_l_I;->o(L_o0l/l0;)L_o0l/u0;

    move-result-object p1

    return-object p1
.end method

.method public o(L_o0l/l0;)L_o0l/u0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/u0;"
        }
    .end annotation

    .line 2
    new-instance v0, L_o0l/a1;

    .line 3
    iget-object v1, p0, L_o0l/_1_l_I;->O:L_o0l/lIlIl;

    invoke-interface {v1, p1}, L_o0l/lIlIl;->o(L_o0l/l0;)L_o0l/t0;

    move-result-object v2

    .line 4
    iget-object v3, p0, L_o0l/_1_l_I;->o0:L_o0l/_0_o_O;

    .line 5
    iget-wide v4, p0, L_o0l/_1_l_I;->oo:J

    const/4 v6, 0x0

    .line 6
    iget v1, p0, L_o0l/_1_l_I;->o:I

    invoke-direct/range {v0 .. v6}, L_o0l/a1;-><init>(IL_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-object v0
.end method
