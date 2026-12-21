.class public final synthetic Landroidx/fragment/app/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/Il;->l:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/Il;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/Il;->l:I

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/Il;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    sget v0, Landroidx/fragment/app/o0o0;->OO:I

    .line 12
    const-string v0, "$transitioningViews"

    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-static {v1, v0}, Landroidx/fragment/app/j;->oo(Ljava/util/List;I)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 24
    iget-object v0, v1, Landroidx/fragment/app/lIlI;->mViewLifecycleOwner:Landroidx/fragment/app/t;

    .line 26
    iget-object v2, v1, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 28
    iget-object v0, v0, Landroidx/fragment/app/t;->o_:Lp8/oOoO;

    .line 30
    invoke-virtual {v0, v2}, Lp8/oOoO;->oo(Landroid/os/Bundle;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, v1, Landroidx/fragment/app/lIlI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
