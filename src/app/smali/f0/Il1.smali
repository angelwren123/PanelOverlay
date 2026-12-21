.class public final Lf0/Il1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Lj0/x;


# direct methods
.method public constructor <init>(Lj0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/Il1;->l:Lj0/x;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx2/II;

    .line 3
    check-cast p2, Lx2/II;

    .line 5
    invoke-virtual {p0, p1, p2}, Lf0/Il1;->oO(Lx2/II;Lx2/II;)V

    .line 8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p1
.end method

.method public final oO(Lx2/II;Lx2/II;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lf0/y5;->o0(Lx2/II;Lx2/II;)J

    .line 4
    move-result-wide p1

    .line 5
    new-instance v0, Le1/z0;

    .line 7
    invoke-direct {v0, p1, p2}, Le1/z0;-><init>(J)V

    .line 10
    iget-object p1, p0, Lf0/Il1;->l:Lj0/x;

    .line 12
    invoke-interface {p1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 15
    return-void
.end method
