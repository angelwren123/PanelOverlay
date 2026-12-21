.class public final L_o0l/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/O0O0O;


# instance fields
.field private final O:L_o0l/_0_o_O;

.field private final o:L_o0l/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/lIlIl;"
        }
    .end annotation
.end field

.field public final o0:J


# direct methods
.method public synthetic constructor <init>(L_o0l/lIlIl;L_o0l/_0_o_O;)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, L_o0l/________;-><init>(L_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/lIlIl;L_o0l/_0_o_O;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 8
    sget-object p2, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, L_o0l/________;-><init>(L_o0l/lIlIl;L_o0l/_0_o_O;)V

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/lIlIl;L_o0l/_0_o_O;JILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 5
    sget-object p2, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Lcom/google/protobuf/r2;->o0O(I)J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, L_o0l/________;-><init>(L_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_o0l/lIlIl;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_o0l/________;->o:L_o0l/lIlIl;

    .line 3
    iput-object p2, p0, L_o0l/________;->O:L_o0l/_0_o_O;

    .line 4
    iput-wide p3, p0, L_o0l/________;->o0:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, L_o0l/________;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, L_o0l/________;

    .line 8
    iget-object v0, p1, L_o0l/________;->o:L_o0l/lIlIl;

    .line 10
    iget-object v2, p0, L_o0l/________;->o:L_o0l/lIlIl;

    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p1, L_o0l/________;->O:L_o0l/_0_o_O;

    .line 20
    iget-object v2, p0, L_o0l/________;->O:L_o0l/_0_o_O;

    .line 22
    if-ne v0, v2, :cond_0

    .line 24
    iget-wide v2, p1, L_o0l/________;->o0:J

    .line 26
    iget-wide v4, p0, L_o0l/________;->o0:J

    .line 28
    cmp-long p1, v2, v4

    .line 30
    if-nez p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, L_o0l/________;->o:L_o0l/lIlIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, L_o0l/________;->O:L_o0l/_0_o_O;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-wide v2, p0, L_o0l/________;->o0:J

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public o(L_o0l/l0;)L_o0l/q0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/q0;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/x0;

    .line 3
    iget-object v1, p0, L_o0l/________;->o:L_o0l/lIlIl;

    .line 5
    invoke-interface {v1, p1}, L_o0l/lIlIl;->o(L_o0l/l0;)L_o0l/t0;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, L_o0l/________;->O:L_o0l/_0_o_O;

    .line 11
    iget-wide v3, p0, L_o0l/________;->o0:J

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, L_o0l/x0;-><init>(L_o0l/t0;L_o0l/_0_o_O;JLkotlin/jvm/internal/ll1;)V

    .line 17
    return-object v0
.end method
