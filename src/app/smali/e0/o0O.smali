.class public final Le0/o0O;
.super Le0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(ZFLj0/b3;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Le0/o00;-><init>(ZFLj0/b3;Lkotlin/jvm/internal/ll1;)V

    .line 5
    return-void
.end method


# virtual methods
.method public o0(L_oO0_/I;ZFLj0/b3;Lj0/b3;Lj0/l1;I)Le0/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/I;",
            "ZF",
            "Lj0/b3;",
            "Lj0/b3;",
            "Lj0/l1;",
            "I)",
            "Le0/l;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 3
    check-cast v0, Lj0/lI1;

    .line 5
    const v1, 0x13be9e37

    .line 8
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 11
    sget v1, Lj0/lll1;->o0O:I

    .line 13
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0O()Lj0/z0;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 23
    invoke-static {v1}, Le0/l1;->O(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 26
    move-result-object v7

    .line 27
    and-int/lit8 v1, p7, 0xe

    .line 29
    xor-int/lit8 v1, v1, 0x6

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    if-le v1, v3, :cond_0

    .line 36
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    :cond_0
    and-int/lit8 p1, p7, 0x6

    .line 44
    if-ne p1, v3, :cond_2

    .line 46
    :cond_1
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p1, v9

    .line 49
    :goto_0
    const/high16 v1, 0x70000

    .line 51
    and-int v1, p7, v1

    .line 53
    const/high16 v3, 0x30000

    .line 55
    xor-int/2addr v1, v3

    .line 56
    const/high16 v4, 0x20000

    .line 58
    if-le v1, v4, :cond_3

    .line 60
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_5

    .line 66
    :cond_3
    and-int v1, p7, v3

    .line 68
    if-ne v1, v4, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move v2, v9

    .line 72
    :cond_5
    :goto_1
    or-int/2addr p1, v2

    .line 73
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    or-int/2addr p1, v1

    .line 78
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    if-nez p1, :cond_6

    .line 84
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 86
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne v1, p1, :cond_7

    .line 92
    :cond_6
    new-instance v2, Le0/o;

    .line 94
    const/4 v8, 0x0

    .line 95
    move v3, p2

    .line 96
    move v4, p3

    .line 97
    move-object v5, p4

    .line 98
    move-object v6, p5

    .line 99
    invoke-direct/range {v2 .. v8}, Le0/o;-><init>(ZFLj0/b3;Lj0/b3;Landroid/view/ViewGroup;Lkotlin/jvm/internal/ll1;)V

    .line 102
    invoke-interface {v0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 105
    move-object v1, v2

    .line 106
    :cond_7
    check-cast v1, Le0/o;

    .line 108
    invoke-virtual {v0, v9}, Lj0/lI1;->ll11(Z)V

    .line 111
    return-object v1
.end method
