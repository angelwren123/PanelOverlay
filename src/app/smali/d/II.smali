.class public final Ld/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final O00:I

.field private final O0O0:Le1/_0_o_O;

.field private final O0oo:Ld/ll;

.field private final OO:Lc/__________;

.field public final OO0:I

.field public final Oo:Z

.field public final Oo0:J

.field private final OoOo:Ld/lI;

.field private final o:Ld/_;

.field private final o0:Ld/o0Oo;

.field public final o00:Z

.field public final o0O:I

.field private final o0Oo:Ld/II1;

.field private final o0o0:Lkotlinx/coroutines/________;

.field public final oO:J

.field public final oOoO:Z

.field private final oo:Ld/IlIlI;

.field public final oo0:I

.field public final oo00:I


# direct methods
.method public constructor <init>(Ld/_;Ljava/util/List;Ld/o0Oo;Ld/IlIlI;JZLc/__________;IJIIZILkotlinx/coroutines/________;ZZLd/lI;Le1/_0_o_O;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/II;->o:Ld/_;

    .line 6
    iput-object p2, p0, Ld/II;->O:Ljava/util/List;

    .line 8
    iput-object p3, p0, Ld/II;->o0:Ld/o0Oo;

    .line 10
    iput-object p4, p0, Ld/II;->oo:Ld/IlIlI;

    .line 12
    iput-wide p5, p0, Ld/II;->oO:J

    .line 14
    iput-boolean p7, p0, Ld/II;->Oo:Z

    .line 16
    iput-object p8, p0, Ld/II;->OO:Lc/__________;

    .line 18
    iput p9, p0, Ld/II;->o0O:I

    .line 20
    iput-wide p10, p0, Ld/II;->Oo0:J

    .line 22
    iput p12, p0, Ld/II;->OO0:I

    .line 24
    iput p13, p0, Ld/II;->oo0:I

    .line 26
    iput-boolean p14, p0, Ld/II;->o00:Z

    .line 28
    iput p15, p0, Ld/II;->O00:I

    .line 30
    move-object/from16 p2, p16

    .line 32
    iput-object p2, p0, Ld/II;->o0o0:Lkotlinx/coroutines/________;

    .line 34
    move/from16 p2, p17

    .line 36
    iput-boolean p2, p0, Ld/II;->oOoO:Z

    .line 38
    move-object/from16 p2, p19

    .line 40
    iput-object p2, p0, Ld/II;->OoOo:Ld/lI;

    .line 42
    move-object/from16 p2, p20

    .line 44
    iput-object p2, p0, Ld/II;->O0O0:Le1/_0_o_O;

    .line 46
    new-instance p9, Ld/Il;

    .line 48
    move-object p10, p0

    .line 49
    move-object p12, p3

    .line 50
    move-object p14, p4

    .line 51
    move p11, p7

    .line 52
    move-object p13, p8

    .line 53
    invoke-direct/range {p9 .. p14}, Ld/Il;-><init>(Ld/II;ZLd/o0Oo;Lc/__________;Ld/IlIlI;)V

    .line 56
    iput-object p9, p0, Ld/II;->o0Oo:Ld/II1;

    .line 58
    invoke-virtual {p1}, Ld/_;->o0Oo()Ld/ll;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Ld/II;->O0oo:Ld/ll;

    .line 64
    invoke-virtual {p4}, Ld/IlIlI;->O()[I

    .line 67
    move-result-object p1

    .line 68
    array-length p1, p1

    .line 69
    iput p1, p0, Ld/II;->oo00:I

    .line 71
    return-void
.end method


# virtual methods
.method public final O()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->o0o0:Lkotlinx/coroutines/________;

    .line 3
    return-object v0
.end method

.method public final OO()Ld/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->o0Oo:Ld/II1;

    .line 3
    return-object v0
.end method

.method public final OO0(Ld/o0Oo;II)J
    .locals 4

    .line 1
    invoke-interface {p1}, Ld/o0Oo;->o0O()Ld/I1I1I;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ld/I1I1I;->o(I)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget p2, p0, Ld/II;->oo00:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    add-int/2addr p2, p3

    .line 19
    int-to-long v0, p3

    .line 20
    const/16 p1, 0x20

    .line 22
    shl-long/2addr v0, p1

    .line 23
    int-to-long p1, p2

    .line 24
    const-wide v2, 0xffffffffL

    .line 29
    and-long/2addr p1, v2

    .line 30
    or-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final Oo()Lc/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->OO:Lc/__________;

    .line 3
    return-object v0
.end method

.method public final Oo0()Ld/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->oo:Ld/IlIlI;

    .line 3
    return-object v0
.end method

.method public final o()Ld/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->OoOo:Ld/lI;

    .line 3
    return-object v0
.end method

.method public final o0()Le1/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->O0O0:Le1/_0_o_O;

    .line 3
    return-object v0
.end method

.method public final o00(Ld/o0Oo;I)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ld/o0Oo;->o0O()Ld/I1I1I;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ld/I1I1I;->o(I)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final o0O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/II;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oO()Ld/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->O0oo:Ld/ll;

    .line 3
    return-object v0
.end method

.method public final oo()Ld/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->o0:Ld/o0Oo;

    .line 3
    return-object v0
.end method

.method public final oo0()Ld/_;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II;->o:Ld/_;

    .line 3
    return-object v0
.end method
