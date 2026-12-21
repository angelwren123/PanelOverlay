.class public final Lf0/i3;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/i3;->l:Llj/OoOoO;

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
    check-cast p1, Lf0/p3;

    .line 3
    invoke-virtual {p0, p1}, Lf0/i3;->oO(Lf0/p3;)Lf0/j3;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oO(Lf0/p3;)Lf0/j3;
    .locals 2

    .line 1
    new-instance v0, Lf0/j3;

    .line 3
    iget-object v1, p0, Lf0/i3;->l:Llj/OoOoO;

    .line 5
    invoke-direct {v0, p1, v1}, Lf0/j3;-><init>(Lf0/p3;Llj/OoOoO;)V

    .line 8
    return-object v0
.end method
