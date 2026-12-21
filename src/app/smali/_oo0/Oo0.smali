.class public final L_oo0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb3/_________;


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(JLlj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p3, p5

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, L_oo0/Oo0;-><init>(JLlj/lI;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLlj/lI;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 6
    new-instance p4, L_oo0/o0O;

    invoke-direct {p4, p1, p2}, L_oo0/o0O;-><init>(J)V

    invoke-direct {p0, p4, p3}, L_oo0/Oo0;-><init>(Llj/o;Llj/lI;)V

    return-void
.end method

.method public constructor <init>(Llj/o;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_oo0/Oo0;->o:Llj/o;

    .line 3
    iput-object p2, p0, L_oo0/Oo0;->O:Llj/lI;

    return-void
.end method

.method public synthetic constructor <init>(Llj/o;Llj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, L_oo0/Oo0;-><init>(Llj/o;Llj/lI;)V

    return-void
.end method


# virtual methods
.method public o(Lx2/II;JLx2/Il1;J)J
    .locals 12

    .line 1
    move-wide/from16 v0, p5

    .line 3
    iget-object v2, p0, L_oo0/Oo0;->o:Llj/o;

    .line 5
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lx2/Il;

    .line 11
    iget-wide v2, v2, Lx2/Il;->o:J

    .line 13
    iget v4, p1, Lx2/II;->o:I

    .line 15
    const/16 v5, 0x20

    .line 17
    shr-long v6, v2, v5

    .line 19
    long-to-int v6, v6

    .line 20
    add-int/2addr v4, v6

    .line 21
    shr-long v6, v0, v5

    .line 23
    long-to-int v6, v6

    .line 24
    shr-long v7, p2, v5

    .line 26
    long-to-int v7, v7

    .line 27
    sget-object v8, Lx2/Il1;->l:Lx2/Il1;

    .line 29
    const/4 v9, 0x1

    .line 30
    move-object/from16 v10, p4

    .line 32
    if-ne v10, v8, :cond_0

    .line 34
    move v8, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x0

    .line 37
    :goto_0
    invoke-static {v4, v6, v7, v8}, LIl/o0O;->OO(IIIZ)I

    .line 40
    move-result v4

    .line 41
    iget p1, p1, Lx2/II;->O:I

    .line 43
    const-wide v6, 0xffffffffL

    .line 48
    and-long v10, v2, v6

    .line 50
    long-to-int v8, v10

    .line 51
    add-int/2addr p1, v8

    .line 52
    and-long v10, v0, v6

    .line 54
    long-to-int v8, v10

    .line 55
    and-long v10, p2, v6

    .line 57
    long-to-int v10, v10

    .line 58
    invoke-static {p1, v8, v10, v9}, LIl/o0O;->OO(IIIZ)I

    .line 61
    move-result p1

    .line 62
    int-to-long v8, v4

    .line 63
    shl-long v4, v8, v5

    .line 65
    int-to-long v8, p1

    .line 66
    and-long/2addr v6, v8

    .line 67
    or-long/2addr v4, v6

    .line 68
    iget-object p1, p0, L_oo0/Oo0;->O:Llj/lI;

    .line 70
    if-eqz p1, :cond_1

    .line 72
    new-instance v6, Lx2/Il;

    .line 74
    invoke-direct {v6, v2, v3}, Lx2/Il;-><init>(J)V

    .line 77
    invoke-static {v4, v5, v0, v1}, Lx2/l1;->o(JJ)Lx2/II;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v6, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_1
    return-wide v4
.end method
