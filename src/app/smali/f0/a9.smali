.class public final Lf0/a9;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:Lf0/p3;


# direct methods
.method public constructor <init>(Lf0/p3;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/a9;->l:Lf0/p3;

    .line 3
    iput-object p2, p0, Lf0/a9;->_______:Llj/OoOoO;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/a9;->oO()Lf0/j3;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lf0/j3;
    .locals 3

    .line 1
    new-instance v0, Lf0/j3;

    .line 3
    iget-object v1, p0, Lf0/a9;->l:Lf0/p3;

    .line 5
    iget-object v2, p0, Lf0/a9;->_______:Llj/OoOoO;

    .line 7
    invoke-direct {v0, v1, v2}, Lf0/j3;-><init>(Lf0/p3;Llj/OoOoO;)V

    .line 10
    return-object v0
.end method
