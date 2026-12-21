.class public final Lk1/Il;
.super Lk1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# instance fields
.field public final _0:F

.field public final _______:F

.field public final ________:F

.field public final _________:F

.field public final __________:F

.field private final _l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/l1;",
            ">;"
        }
    .end annotation
.end field

.field private final _o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/lang/String;

.field public final l_:F

.field public final o_:F


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, Lk1/Il;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "Lk1/oOoO;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lk1/l1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lk1/l1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    iput-object p1, p0, Lk1/Il;->l:Ljava/lang/String;

    .line 8
    iput p2, p0, Lk1/Il;->_______:F

    .line 9
    iput p3, p0, Lk1/Il;->________:F

    .line 10
    iput p4, p0, Lk1/Il;->_________:F

    .line 11
    iput p5, p0, Lk1/Il;->__________:F

    .line 12
    iput p6, p0, Lk1/Il;->o_:F

    .line 13
    iput p7, p0, Lk1/Il;->l_:F

    .line 14
    iput p8, p0, Lk1/Il;->_0:F

    .line 15
    iput-object p9, p0, Lk1/Il;->_o:Ljava/util/List;

    .line 16
    iput-object p10, p0, Lk1/Il;->_l:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p12, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    .line 3
    invoke-static {}, Lk1/II;->o()Ljava/util/List;

    move-result-object p9

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 4
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p10

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 5
    invoke-direct/range {p2 .. p12}, Lk1/Il;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic o(Lk1/Il;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lk1/Il;->_l:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O(I)Lk1/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/Il;->_l:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk1/l1;

    .line 9
    return-object p1
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/Il;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    instance-of v2, p1, Lk1/Il;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lk1/Il;->l:Ljava/lang/String;

    .line 15
    check-cast p1, Lk1/Il;

    .line 17
    iget-object v3, p1, Lk1/Il;->l:Ljava/lang/String;

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Lk1/Il;->_______:F

    .line 28
    iget v3, p1, Lk1/Il;->_______:F

    .line 30
    cmpg-float v2, v2, v3

    .line 32
    if-nez v2, :cond_5

    .line 34
    iget v2, p0, Lk1/Il;->________:F

    .line 36
    iget v3, p1, Lk1/Il;->________:F

    .line 38
    cmpg-float v2, v2, v3

    .line 40
    if-nez v2, :cond_5

    .line 42
    iget v2, p0, Lk1/Il;->_________:F

    .line 44
    iget v3, p1, Lk1/Il;->_________:F

    .line 46
    cmpg-float v2, v2, v3

    .line 48
    if-nez v2, :cond_5

    .line 50
    iget v2, p0, Lk1/Il;->__________:F

    .line 52
    iget v3, p1, Lk1/Il;->__________:F

    .line 54
    cmpg-float v2, v2, v3

    .line 56
    if-nez v2, :cond_5

    .line 58
    iget v2, p0, Lk1/Il;->o_:F

    .line 60
    iget v3, p1, Lk1/Il;->o_:F

    .line 62
    cmpg-float v2, v2, v3

    .line 64
    if-nez v2, :cond_5

    .line 66
    iget v2, p0, Lk1/Il;->l_:F

    .line 68
    iget v3, p1, Lk1/Il;->l_:F

    .line 70
    cmpg-float v2, v2, v3

    .line 72
    if-nez v2, :cond_5

    .line 74
    iget v2, p0, Lk1/Il;->_0:F

    .line 76
    iget v3, p1, Lk1/Il;->_0:F

    .line 78
    cmpg-float v2, v2, v3

    .line 80
    if-nez v2, :cond_5

    .line 82
    iget-object v2, p0, Lk1/Il;->_o:Ljava/util/List;

    .line 84
    iget-object v3, p1, Lk1/Il;->_o:Ljava/util/List;

    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 92
    return v1

    .line 93
    :cond_3
    iget-object v2, p0, Lk1/Il;->_l:Ljava/util/List;

    .line 95
    iget-object p1, p1, Lk1/Il;->_l:Ljava/util/List;

    .line 97
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 103
    return v1

    .line 104
    :cond_4
    return v0

    .line 105
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk1/Il;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lk1/Il;->_______:F

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lk1/Il;->________:F

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lk1/Il;->_________:F

    .line 24
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lk1/Il;->__________:F

    .line 30
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lk1/Il;->o_:F

    .line 36
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lk1/Il;->l_:F

    .line 42
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lk1/Il;->_0:F

    .line 48
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lk1/Il;->_o:Ljava/util/List;

    .line 54
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lk1/Il;->_l:Ljava/util/List;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lk1/l1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk1/lI;

    .line 3
    invoke-direct {v0, p0}, Lk1/lI;-><init>(Lk1/Il;)V

    .line 6
    return-object v0
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/Il;->_l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk1/oOoO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/Il;->_o:Ljava/util/List;

    .line 3
    return-object v0
.end method
