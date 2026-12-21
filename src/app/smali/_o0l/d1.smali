.class public final L_o0l/d1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/t0;


# instance fields
.field public final O:I

.field public final o:I

.field private final o0:L_o0l/IlIlI;

.field private final oo:L_o0l/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/v0;"
        }
    .end annotation
.end field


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
    invoke-direct/range {v0 .. v5}, L_o0l/d1;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IIL_o0l/IlIlI;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, L_o0l/d1;->o:I

    .line 4
    iput p2, p0, L_o0l/d1;->O:I

    .line 5
    iput-object p3, p0, L_o0l/d1;->o0:L_o0l/IlIlI;

    .line 6
    new-instance v0, L_o0l/v0;

    new-instance v1, L_o0l/______;

    invoke-direct {v1, p1, p2, p3}, L_o0l/______;-><init>(IIL_o0l/IlIlI;)V

    invoke-direct {v0, v1}, L_o0l/v0;-><init>(L_o0l/___;)V

    iput-object v0, p0, L_o0l/d1;->oo:L_o0l/v0;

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

    .line 7
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    move-result-object p3

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, L_o0l/d1;-><init>(IIL_o0l/IlIlI;)V

    return-void
.end method


# virtual methods
.method public OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/d1;->oo:L_o0l/v0;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, L_o0l/v0;->OO(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")",
            "L_o0l/l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/d1;->oo:L_o0l/v0;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, L_o0l/v0;->Oo(JL_o0l/l1;L_o0l/l1;L_o0l/l1;)L_o0l/l1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/d1;->o:I

    .line 3
    return v0
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, L_o0l/d1;->O:I

    .line 3
    return v0
.end method
