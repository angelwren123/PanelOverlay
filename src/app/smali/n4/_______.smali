.class public final Ln4/_______;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Ln4/ll;


# direct methods
.method public constructor <init>(Ln4/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/_______;->l:Ln4/ll;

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
    invoke-virtual {p0}, Ln4/_______;->oO()Ln4/z;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ln4/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/_______;->l:Ln4/ll;

    .line 3
    invoke-static {v0}, Ln4/ll;->oO(Ln4/ll;)Ln4/y;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ln4/y;->o()Ln4/z;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
