.class public final Lg0/l1I1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lg0/ll;


# direct methods
.method public constructor <init>(Lg0/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/l1I1;->l:Lg0/ll;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/l1I1;->oO()Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/Float;
    .locals 6

    .line 1
    iget-object v0, p0, Lg0/l1I1;->l:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v1, Lg0/_________;

    .line 13
    invoke-virtual {v1, v2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lg0/ll;->OO0()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v2, Lg0/_________;

    .line 27
    invoke-virtual {v2, v3}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 30
    move-result v2

    .line 31
    sub-float/2addr v2, v1

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    move-result v4

    .line 40
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    if-nez v4, :cond_2

    .line 44
    const v4, 0x358637bd    # 1.0E-6f

    .line 47
    cmpl-float v3, v3, v4

    .line 49
    if-lez v3, :cond_2

    .line 51
    invoke-virtual {v0}, Lg0/ll;->O0oo()F

    .line 54
    move-result v0

    .line 55
    sub-float/2addr v0, v1

    .line 56
    div-float/2addr v0, v2

    .line 57
    cmpg-float v1, v0, v4

    .line 59
    if-gez v1, :cond_0

    .line 61
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const v1, 0x3f7fffef    # 0.999999f

    .line 66
    cmpl-float v1, v0, v1

    .line 68
    if-lez v1, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v5, v0

    .line 72
    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
