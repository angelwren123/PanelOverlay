.class public final LIl/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/IlIl;


# instance fields
.field private final O:LII/o;

.field private final o:Llll1/o_;

.field private final o0:Llll1/u1;

.field private final oo:LI1l1/I;


# direct methods
.method public constructor <init>(Llll1/o_;LII/o;Llll1/u1;LI1l1/I;)V
    .locals 1

    .line 1
    const-string v0, "cameraRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cameraCoordinator"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "useCaseConfigFactory"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "streamSpecsCalculator"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LIl/I1l1;->o:Llll1/o_;

    .line 26
    iput-object p2, p0, LIl/I1l1;->O:LII/o;

    .line 28
    iput-object p3, p0, LIl/I1l1;->o0:Llll1/u1;

    .line 30
    iput-object p4, p0, LIl/I1l1;->oo:LI1l1/I;

    .line 32
    return-void
.end method


# virtual methods
.method public O(Llll1/_____;Llll1/_____;Llll1/o0O;Llll1/o0O;LIl/___;LIl/___;)LI1l1/o0O;
    .locals 11

    .line 1
    const-string v0, "camera"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "adapterCameraInfo"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "compositionSettings"

    .line 13
    move-object/from16 v6, p5

    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "secondaryCompositionSettings"

    .line 20
    move-object/from16 v7, p6

    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v1, LI1l1/o0O;

    .line 27
    iget-object v8, p0, LIl/I1l1;->O:LII/o;

    .line 29
    iget-object v9, p0, LIl/I1l1;->oo:LI1l1/I;

    .line 31
    iget-object v10, p0, LIl/I1l1;->o0:Llll1/u1;

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p4

    .line 37
    invoke-direct/range {v1 .. v10}, LI1l1/o0O;-><init>(Llll1/_____;Llll1/_____;Llll1/o0O;Llll1/o0O;LIl/___;LIl/___;LII/o;LI1l1/I;Llll1/u1;)V

    .line 40
    return-object v1
.end method

.method public o(Ljava/lang/String;)LI1l1/o0O;
    .locals 11

    .line 1
    const-string v0, "cameraId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LIl/I1l1;->o:Llll1/o_;

    .line 8
    invoke-virtual {v0, p1}, Llll1/o_;->O(Ljava/lang/String;)Llll1/_____;

    .line 11
    move-result-object v2

    .line 12
    const-string p1, "getCamera(...)"

    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v4, Llll1/o0O;

    .line 19
    invoke-interface {v2}, Llll1/_____;->oo0()Llll1/___;

    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Llll1/l1I1;->o:Llll1/I1l1;

    .line 25
    invoke-direct {v4, p1, v0}, Llll1/o0O;-><init>(Llll1/___;Llll1/lIlI;)V

    .line 28
    sget-object v6, LIl/___;->o0:LIl/___;

    .line 30
    new-instance v1, LI1l1/o0O;

    .line 32
    iget-object v8, p0, LIl/I1l1;->O:LII/o;

    .line 34
    iget-object v9, p0, LIl/I1l1;->oo:LI1l1/I;

    .line 36
    iget-object v10, p0, LIl/I1l1;->o0:Llll1/u1;

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v7, v6

    .line 41
    invoke-direct/range {v1 .. v10}, LI1l1/o0O;-><init>(Llll1/_____;Llll1/_____;Llll1/o0O;Llll1/o0O;LIl/___;LIl/___;LII/o;LI1l1/I;Llll1/u1;)V

    .line 44
    return-object v1
.end method
