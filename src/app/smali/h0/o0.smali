.class public final Lh0/o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lh0/lll1;


# direct methods
.method public constructor <init>(Lh0/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/o0;->l:Lh0/lll1;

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
    invoke-virtual {p0}, Lh0/o0;->oO()Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/o0;->l:Lh0/lll1;

    .line 3
    check-cast v0, Lh0/IlIl;

    .line 5
    invoke-virtual {v0}, Lh0/IlIl;->Oo()F

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
