.class public final Lf0/o_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/o_;->l:F

    .line 3
    iput p2, p0, Lf0/o_;->_______:F

    .line 5
    iput p3, p0, Lf0/o_;->________:F

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/o_;->oO()Lf0/wf;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lf0/wf;
    .locals 4

    .line 1
    new-instance v0, Lf0/wf;

    .line 3
    iget v1, p0, Lf0/o_;->_______:F

    .line 5
    iget v2, p0, Lf0/o_;->________:F

    .line 7
    iget v3, p0, Lf0/o_;->l:F

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lf0/wf;-><init>(FFF)V

    .line 12
    return-object v0
.end method
