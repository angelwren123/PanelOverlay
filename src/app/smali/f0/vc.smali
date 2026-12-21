.class public final Lf0/vc;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lx2/Oo0;

.field public final synthetic ________:Lf0/dd;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/vc;->l:Z

    .line 3
    iput-object p2, p0, Lf0/vc;->_______:Lx2/Oo0;

    .line 5
    iput-object p3, p0, Lf0/vc;->________:Lf0/dd;

    .line 7
    iput-object p4, p0, Lf0/vc;->_________:Llj/OoOoO;

    .line 9
    iput-boolean p5, p0, Lf0/vc;->__________:Z

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/vc;->oO()Lf0/ad;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lf0/ad;
    .locals 6

    .line 1
    new-instance v0, Lf0/ad;

    .line 3
    iget-object v4, p0, Lf0/vc;->_________:Llj/OoOoO;

    .line 5
    iget-boolean v5, p0, Lf0/vc;->__________:Z

    .line 7
    iget-boolean v1, p0, Lf0/vc;->l:Z

    .line 9
    iget-object v2, p0, Lf0/vc;->_______:Lx2/Oo0;

    .line 11
    iget-object v3, p0, Lf0/vc;->________:Lf0/dd;

    .line 13
    invoke-direct/range {v0 .. v5}, Lf0/ad;-><init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;Z)V

    .line 16
    return-object v0
.end method
