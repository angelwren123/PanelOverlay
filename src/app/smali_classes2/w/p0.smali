.class public final synthetic Lw/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Landroidx/compose/ui/layout/Il1;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/p0;->l:Landroidx/compose/ui/layout/Il1;

    .line 6
    iput p2, p0, Lw/p0;->_______:I

    .line 8
    iput-object p3, p0, Lw/p0;->________:Landroidx/compose/ui/layout/Il1;

    .line 10
    iput p4, p0, Lw/p0;->_________:I

    .line 12
    iput p5, p0, Lw/p0;->__________:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lw/p0;->l:Landroidx/compose/ui/layout/Il1;

    .line 6
    iget v2, p0, Lw/p0;->_______:I

    .line 8
    invoke-static {p1, v1, v0, v2}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lw/p0;->________:Landroidx/compose/ui/layout/Il1;

    .line 14
    iget v2, p0, Lw/p0;->_________:I

    .line 16
    iget v3, p0, Lw/p0;->__________:I

    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Landroidx/compose/ui/layout/Il1$o;->oo0(Landroidx/compose/ui/layout/Il1;IIF)V

    .line 21
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1
.end method
