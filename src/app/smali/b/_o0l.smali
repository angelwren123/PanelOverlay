.class public abstract Lb/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Lb/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, La/_oO0_;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, La/_oO0_;-><init>(I)V

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 10
    move-result-object v13

    .line 11
    sget-object v18, L_ll1/x;->l:L_ll1/x;

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, v0}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 18
    move-result-object v9

    .line 19
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 21
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 24
    move-result-object v8

    .line 25
    new-instance v0, Lb/ll11;

    .line 27
    new-instance v11, L_o0l/n0;

    .line 29
    const/16 v1, 0xb

    .line 31
    invoke-direct {v11, v1}, L_o0l/n0;-><init>(I)V

    .line 34
    new-instance v12, L_o0l/n0;

    .line 36
    const/16 v1, 0xc

    .line 38
    invoke-direct {v12, v1}, L_o0l/n0;-><init>(I)V

    .line 41
    const/16 v19, 0x0

    .line 43
    const/16 v20, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 56
    const/16 v17, 0x0

    .line 58
    invoke-direct/range {v0 .. v20}, Lb/ll11;-><init>(Lb/I1I1I;IZFLw1/_________;FZLkotlinx/coroutines/________;Lx2/Oo0;ILlj/OoOoO;Llj/OoOoO;Ljava/util/List;IIIZL_ll1/x;II)V

    .line 61
    sput-object v0, Lb/_o0l;->o:Lb/ll11;

    .line 63
    return-void
.end method

.method public static final O(IILj0/l1;II)Lb/l_;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move p1, v1

    .line 12
    :cond_1
    sget p4, Lj0/lll1;->o0O:I

    .line 14
    new-array p4, v1, [Ljava/lang/Object;

    .line 16
    sget-object v0, Lb/l_;->OoOoO:Lb/l_$o;

    .line 18
    invoke-virtual {v0}, Lb/l_$o;->o()Lt0/OoOoO;

    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v2, p3, 0xe

    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le v2, v3, :cond_2

    .line 30
    move-object v2, p2

    .line 31
    check-cast v2, Lj0/lI1;

    .line 33
    invoke-virtual {v2, p0}, Lj0/lI1;->ll(I)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 39
    :cond_2
    and-int/lit8 v2, p3, 0x6

    .line 41
    if-ne v2, v3, :cond_4

    .line 43
    :cond_3
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move v2, v1

    .line 46
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 48
    xor-int/lit8 v3, v3, 0x30

    .line 50
    const/16 v5, 0x20

    .line 52
    if-le v3, v5, :cond_5

    .line 54
    move-object v3, p2

    .line 55
    check-cast v3, Lj0/lI1;

    .line 57
    invoke-virtual {v3, p1}, Lj0/lI1;->ll(I)Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_6

    .line 63
    :cond_5
    and-int/lit8 p3, p3, 0x30

    .line 65
    if-ne p3, v5, :cond_7

    .line 67
    :cond_6
    move p3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_7
    move p3, v1

    .line 70
    :goto_1
    or-int/2addr p3, v2

    .line 71
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    if-nez p3, :cond_8

    .line 77
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 79
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    if-ne v2, p3, :cond_9

    .line 85
    :cond_8
    new-instance v2, La/_11l;

    .line 87
    invoke-direct {v2, p0, p1, v4}, La/_11l;-><init>(III)V

    .line 90
    invoke-interface {p2, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 93
    :cond_9
    check-cast v2, Llj/o;

    .line 95
    invoke-static {p4, v0, v2, p2, v1}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lb/l_;

    .line 101
    return-object p0
.end method

.method public static final synthetic o()Lb/ll11;
    .locals 1

    .line 1
    sget-object v0, Lb/_o0l;->o:Lb/ll11;

    .line 3
    return-object v0
.end method
