.class public final Lf0/y8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Lf0/f3;


# direct methods
.method public constructor <init>(Lf0/f3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/y8;->l:Lf0/f3;

    .line 3
    iput-boolean p2, p0, Lf0/y8;->_______:Z

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Lf0/y8;->oO(Le1/_1_l_I;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Le1/_1_l_I;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/y8;->l:Lf0/f3;

    .line 3
    invoke-static {p1, v0}, Lf0/b9;->oO(Le1/_1_l_I;Lf0/f3;)F

    .line 6
    move-result v1

    .line 7
    check-cast p1, Le1/g0;

    .line 9
    invoke-virtual {p1, v1}, Le1/g0;->O0oo(F)V

    .line 12
    invoke-static {p1, v0}, Lf0/b9;->Oo(Le1/_1_l_I;Lf0/f3;)F

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Le1/g0;->oo00(F)V

    .line 19
    iget-boolean v0, p0, Lf0/y8;->_______:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    invoke-static {v0, v1}, LlIlI/o00;->O(FF)J

    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1, v0, v1}, Le1/g0;->I(J)V

    .line 36
    return-void
.end method
