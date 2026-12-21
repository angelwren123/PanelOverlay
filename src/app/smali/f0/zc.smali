.class public final Lf0/zc;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lx2/Oo0;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZLlj/OoOoO;Lx2/Oo0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/zc;->l:Z

    .line 3
    iput-object p3, p0, Lf0/zc;->_______:Lx2/Oo0;

    .line 5
    iput-object p2, p0, Lf0/zc;->________:Llj/OoOoO;

    .line 7
    iput-boolean p4, p0, Lf0/zc;->_________:Z

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf0/dd;

    .line 3
    invoke-virtual {p0, p1}, Lf0/zc;->oO(Lf0/dd;)Lf0/ad;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oO(Lf0/dd;)Lf0/ad;
    .locals 6

    .line 1
    new-instance v0, Lf0/ad;

    .line 3
    iget-object v4, p0, Lf0/zc;->________:Llj/OoOoO;

    .line 5
    iget-boolean v5, p0, Lf0/zc;->_________:Z

    .line 7
    iget-boolean v1, p0, Lf0/zc;->l:Z

    .line 9
    iget-object v2, p0, Lf0/zc;->_______:Lx2/Oo0;

    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lf0/ad;-><init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;Z)V

    .line 15
    return-object v0
.end method
