.class public final Landroidx/compose/ui/layout/ll;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Landroidx/compose/ui/layout/OoOoO$o0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/OoOoO$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/ll;->l:Landroidx/compose/ui/layout/OoOoO$o0;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/ll;->l:Landroidx/compose/ui/layout/OoOoO$o0;

    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO$o0;->o()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO$o0;->O()Lj0/s1;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast v0, Lj0/l1I1;

    .line 17
    invoke-virtual {v0}, Lj0/l1I1;->ll()V

    .line 20
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object v0
.end method
