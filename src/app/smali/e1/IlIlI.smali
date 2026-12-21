.class public final Le1/IlIlI;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Le1/I1I1I;

.field public final synthetic l:Landroidx/compose/ui/layout/Il1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Il1;Le1/I1I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/IlIlI;->l:Landroidx/compose/ui/layout/Il1;

    .line 3
    iput-object p2, p0, Le1/IlIlI;->_______:Le1/I1I1I;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Il1$o;

    .line 4
    iget-object p1, p0, Le1/IlIlI;->_______:Le1/I1I1I;

    .line 6
    invoke-virtual {p1}, Le1/I1I1I;->x0()Llj/OoOoO;

    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x4

    .line 11
    iget-object v1, p0, Le1/IlIlI;->l:Landroidx/compose/ui/layout/Il1;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Il1$o;->Il(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;IILlj/OoOoO;I)V

    .line 18
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1
.end method
