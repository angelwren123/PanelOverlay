.class public abstract Lw/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field

.field private static final o:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field

.field private static final o0:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, L_o0l/k0;

    .line 3
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    .line 6
    move-result-object v3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v1, 0x78

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 15
    sput-object v0, Lw/_l0o;->o:L_o0l/k0;

    .line 17
    new-instance v1, L_o0l/k0;

    .line 19
    new-instance v4, L_o0l/lIlI;

    .line 21
    const v0, 0x3ecccccd    # 0.4f

    .line 24
    const/4 v7, 0x0

    .line 25
    const v8, 0x3f19999a    # 0.6f

    .line 28
    const/high16 v9, 0x3f800000    # 1.0f

    .line 30
    invoke-direct {v4, v0, v7, v8, v9}, L_o0l/lIlI;-><init>(FFFF)V

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v2, 0x96

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct/range {v1 .. v6}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 41
    sput-object v1, Lw/_l0o;->O:L_o0l/k0;

    .line 43
    new-instance v10, L_o0l/k0;

    .line 45
    new-instance v13, L_o0l/lIlI;

    .line 47
    invoke-direct {v13, v0, v7, v8, v9}, L_o0l/lIlI;-><init>(FFFF)V

    .line 50
    const/4 v14, 0x2

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v11, 0x78

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v10 .. v15}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 58
    sput-object v10, Lw/_l0o;->o0:L_o0l/k0;

    .line 60
    return-void
.end method

.method public static final synthetic O()L_o0l/k0;
    .locals 1

    .line 1
    sget-object v0, Lw/_l0o;->O:L_o0l/k0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()L_o0l/k0;
    .locals 1

    .line 1
    sget-object v0, Lw/_l0o;->o:L_o0l/k0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()L_o0l/k0;
    .locals 1

    .line 1
    sget-object v0, Lw/_l0o;->o0:L_o0l/k0;

    .line 3
    return-object v0
.end method

.method public static final oo(L_o0l/oo;FL_oO0_/l;L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/oo;",
            "F",
            "L_oO0_/l;",
            "L_oO0_/l;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 3
    sget-object p2, Lw/_o0l;->o:Lw/_o0l;

    .line 5
    invoke-virtual {p2, p3}, Lw/_o0l;->o(L_oO0_/l;)L_o0l/O0O0O;

    .line 8
    move-result-object p2

    .line 9
    :goto_0
    move-object v2, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    sget-object p3, Lw/_o0l;->o:Lw/_o0l;

    .line 15
    invoke-virtual {p3, p2}, Lw/_o0l;->O(L_oO0_/l;)L_o0l/O0O0O;

    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v2, :cond_3

    .line 24
    new-instance v1, Lx2/oo00;

    .line 26
    invoke-direct {v1, p1}, Lx2/oo00;-><init>(F)V

    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v5, 0xc

    .line 32
    move-object v0, p0

    .line 33
    move-object v4, p4

    .line 34
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p0, p1, :cond_2

    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p0

    .line 48
    :cond_3
    move-object v0, p0

    .line 49
    move-object v4, p4

    .line 50
    new-instance p0, Lx2/oo00;

    .line 52
    invoke-direct {p0, p1}, Lx2/oo00;-><init>(F)V

    .line 55
    invoke-virtual {v0, p0, v4}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p0, p1, :cond_4

    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    return-object p0
.end method
