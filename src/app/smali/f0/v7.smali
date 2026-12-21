.class public final Lf0/v7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/v7;->l:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf0/v7;->_______:Llj/o;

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
    check-cast p1, Lg2/_____;

    .line 3
    invoke-virtual {p0, p1}, Lf0/v7;->oO(Lg2/_____;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg2/_____;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, v0}, Lg2/__;->_____(Lg2/_____;F)V

    .line 6
    iget-object v0, p0, Lf0/v7;->l:Ljava/lang/String;

    .line 8
    invoke-static {p1, v0}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lf0/u7;

    .line 13
    iget-object v1, p0, Lf0/v7;->_______:Llj/o;

    .line 15
    invoke-direct {v0, v1}, Lf0/u7;-><init>(Llj/o;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1, v0}, Lg2/__;->oOoO(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 22
    return-void
.end method
