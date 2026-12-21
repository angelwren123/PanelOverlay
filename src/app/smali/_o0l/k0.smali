.class public final L_o0l/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/lIlIl;


# instance fields
.field public final O:I

.field public final o:I

.field private final o0:L_o0l/IlIlI;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IIL_o0l/IlIlI;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, L_o0l/k0;->o:I

    .line 4
    iput p2, p0, L_o0l/k0;->O:I

    .line 5
    iput-object p3, p0, L_o0l/k0;->o0:L_o0l/IlIlI;

    return-void
.end method

.method public synthetic constructor <init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    move-result-object p3

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;)V

    return-void
.end method


# virtual methods
.method public Oo(L_o0l/l0;)L_o0l/d1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/d1;"
        }
    .end annotation

    .line 1
    new-instance p1, L_o0l/d1;

    .line 3
    iget v0, p0, L_o0l/k0;->O:I

    .line 5
    iget-object v1, p0, L_o0l/k0;->o0:L_o0l/IlIlI;

    .line 7
    iget v2, p0, L_o0l/k0;->o:I

    .line 9
    invoke-direct {p1, v2, v0, v1}, L_o0l/d1;-><init>(IIL_o0l/IlIlI;)V

    .line 12
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, L_o0l/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, L_o0l/k0;

    .line 8
    iget v0, p1, L_o0l/k0;->o:I

    .line 10
    iget v2, p0, L_o0l/k0;->o:I

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    iget v0, p1, L_o0l/k0;->O:I

    .line 16
    iget v2, p0, L_o0l/k0;->O:I

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    iget-object p1, p1, L_o0l/k0;->o0:L_o0l/IlIlI;

    .line 22
    iget-object v0, p0, L_o0l/k0;->o0:L_o0l/IlIlI;

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, L_o0l/k0;->o:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, L_o0l/k0;->o0:L_o0l/IlIlI;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget v0, p0, L_o0l/k0;->O:I

    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, L_o0l/k0;->Oo(L_o0l/l0;)L_o0l/d1;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/t0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, L_o0l/k0;->Oo(L_o0l/l0;)L_o0l/d1;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic o(L_o0l/l0;)L_o0l/u0;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, L_o0l/k0;->Oo(L_o0l/l0;)L_o0l/d1;

    move-result-object p1

    return-object p1
.end method
