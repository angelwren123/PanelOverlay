.class public final synthetic Landroidx/fragment/app/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp8/o00;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/l1I1;->o:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/l1I1;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/l1I1;->o:I

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/l1I1;->O:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Landroidx/fragment/app/_0ol;

    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/_0ol;->___()Landroid/os/Bundle;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Landroidx/fragment/app/IlIlI;

    .line 17
    sget-object v0, Landroidx/fragment/app/IlIlI;->LIFECYCLE_TAG:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/IlIlI;->markFragmentsCreated()V

    .line 22
    iget-object v0, v1, Landroidx/fragment/app/IlIlI;->mFragmentLifecycleRegistry:Landroidx/lifecycle/_______;

    .line 24
    sget-object v1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_______;->OO(Landroidx/lifecycle/I1l1;)V

    .line 29
    new-instance v0, Landroid/os/Bundle;

    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
