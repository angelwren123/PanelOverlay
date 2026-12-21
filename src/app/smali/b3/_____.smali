.class public final Lb3/_____;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lb3/____;

.field public final synthetic ________:Lx2/II;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic l:Lkotlin/jvm/internal/_o0l;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_o0l;Lb3/____;Lx2/II;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/_____;->l:Lkotlin/jvm/internal/_o0l;

    .line 3
    iput-object p2, p0, Lb3/_____;->_______:Lb3/____;

    .line 5
    iput-object p3, p0, Lb3/_____;->________:Lx2/II;

    .line 7
    iput-wide p4, p0, Lb3/_____;->_________:J

    .line 9
    iput-wide p6, p0, Lb3/_____;->__________:J

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lb3/_____;->_______:Lb3/____;

    .line 3
    invoke-virtual {v0}, Lb3/____;->getPositionProvider()Lb3/_________;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lb3/____;->getParentLayoutDirection()Lx2/Il1;

    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lb3/_____;->__________:J

    .line 13
    iget-object v2, p0, Lb3/_____;->________:Lx2/II;

    .line 15
    iget-wide v3, p0, Lb3/_____;->_________:J

    .line 17
    invoke-interface/range {v1 .. v7}, Lb3/_________;->o(Lx2/II;JLx2/Il1;J)J

    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lb3/_____;->l:Lkotlin/jvm/internal/_o0l;

    .line 23
    iput-wide v0, v2, Lkotlin/jvm/internal/_o0l;->l:J

    .line 25
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object v0
.end method
