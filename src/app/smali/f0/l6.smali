.class public final Lf0/l6;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lf0/m6;


# direct methods
.method public constructor <init>(Lf0/m6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/l6;->l:Lf0/m6;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/lll1;

    .line 3
    invoke-virtual {p0, p1}, Lf0/l6;->oO(Lo0/lll1;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lo0/lll1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf0/l6;->l:Lf0/m6;

    .line 3
    invoke-static {p1}, Lf0/m6;->oo(Lf0/m6;)Lf0/y7;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lf0/y7;->O:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lf0/m6;->o0(Lf0/m6;)Llj/o;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 18
    :cond_0
    return-void
.end method
