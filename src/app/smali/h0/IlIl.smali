.class public final Lh0/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh0/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/IlIl$o;
    }
.end annotation


# static fields
.field public static final O:Lh0/IlIl$o;

.field private static final o0:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final o:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0/IlIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh0/IlIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh0/IlIl;->O:Lh0/IlIl$o;

    .line 9
    sget-object v0, Lh0/llIl;->l:Lh0/llIl;

    .line 11
    sget-object v1, Lh0/lIlI;->l:Lh0/lIlI;

    .line 13
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh0/IlIl;->o0:Lt0/OoOoO;

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 4
    new-instance v0, L_o0l/oo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    invoke-static {v2}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    invoke-direct {p0, v0}, Lh0/IlIl;-><init>(L_o0l/oo;)V

    return-void
.end method

.method public constructor <init>(L_o0l/oo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh0/IlIl;->o:L_o0l/oo;

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/oo;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh0/IlIl;-><init>(L_o0l/oo;)V

    return-void
.end method

.method public static final synthetic oO()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lh0/IlIl;->o0:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo(Lh0/IlIl;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lh0/IlIl;->o:L_o0l/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh0/IlIl;->o:L_o0l/oo;

    .line 3
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, L_o0l/oo;->o0o0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/IlIl;->o:L_o0l/oo;

    .line 3
    invoke-virtual {v0}, L_o0l/oo;->o00()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/IlIl;->o:L_o0l/oo;

    .line 3
    invoke-virtual {v0}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh0/IlIl;->o:L_o0l/oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v5, 0xe

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, p1

    .line 13
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method

.method public o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh0/IlIl;->o:L_o0l/oo;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v5, 0xe

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v4, p1

    .line 14
    invoke-static/range {v0 .. v5}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    if-ne p1, v0, :cond_0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method
