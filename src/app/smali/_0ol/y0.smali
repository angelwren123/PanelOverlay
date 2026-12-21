.class public final L_0ol/y0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_0ol/y0$o;
    }
.end annotation


# static fields
.field private static final OO0:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field

.field public static final Oo0:L_0ol/y0$o;


# instance fields
.field private final O:Lj0/v;

.field private final OO:Lj0/b3;

.field private final Oo:L_ll1/u0;

.field private final o:Lj0/v;

.field private final o0:L_oO0_/lI;

.field private final o0O:Lj0/b3;

.field public oO:F

.field private oo:Lj0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, L_0ol/y0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0ol/y0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, L_0ol/y0;->Oo0:L_0ol/y0$o;

    .line 9
    new-instance v0, L_0_o_O/Oo0;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 15
    new-instance v1, L_0_o_O/II;

    .line 17
    const/16 v2, 0x9

    .line 19
    invoke-direct {v1, v2}, L_0_o_O/II;-><init>(I)V

    .line 22
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, L_0ol/y0;->OO0:Lt0/OoOoO;

    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, L_0ol/y0;->o:Lj0/v;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, L_0ol/y0;->O:Lj0/v;

    .line 17
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, L_0ol/y0;->o0:L_oO0_/lI;

    .line 23
    const p1, 0x7fffffff

    .line 26
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, L_0ol/y0;->oo:Lj0/v;

    .line 32
    new-instance p1, L_0_o_O/b;

    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {p1, p0, v0}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 38
    invoke-static {p1}, L_ll1/v0;->o(Llj/OoOoO;)L_ll1/u0;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, L_0ol/y0;->Oo:L_ll1/u0;

    .line 44
    new-instance p1, L_0ol/x0;

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v0}, L_0ol/x0;-><init>(L_0ol/y0;I)V

    .line 50
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, L_0ol/y0;->OO:Lj0/b3;

    .line 56
    new-instance p1, L_0ol/x0;

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v0}, L_0ol/x0;-><init>(L_0ol/y0;I)V

    .line 62
    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, L_0ol/y0;->o0O:Lj0/b3;

    .line 68
    return-void
.end method

.method public static final synthetic Oo()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, L_0ol/y0;->OO0:Lt0/OoOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->Oo:L_ll1/u0;

    .line 3
    invoke-interface {v0}, L_ll1/u0;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO()L_oO0_/lI;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->o0:L_oO0_/lI;

    .line 3
    return-object v0
.end method

.method public final OO0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, L_0ol/y0;->oo:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 8
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 10
    invoke-virtual {v0}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 25
    move-result-object v3

    .line 26
    :try_start_0
    invoke-virtual {p0}, L_0ol/y0;->Oo0()I

    .line 29
    move-result v4

    .line 30
    if-le v4, p1, :cond_1

    .line 32
    invoke-virtual {p0, p1}, L_0ol/y0;->oo0(I)V

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v0, v1, v3, v2}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 43
    return-void

    .line 44
    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 47
    throw p1
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->o:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o(F)F
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->Oo:L_ll1/u0;

    .line 3
    invoke-interface {v0, p1}, L_ll1/u0;->o(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->o0O:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o00(I)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->O:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 8
    return-void
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->oo:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0}, Lj0/k2;->Oo0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_0ol/y0;->Oo:L_ll1/u0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, L_ll1/u0;->oO(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->OO:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final oo0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/y0;->o:Lj0/v;

    .line 3
    check-cast v0, Lj0/k2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 8
    return-void
.end method
