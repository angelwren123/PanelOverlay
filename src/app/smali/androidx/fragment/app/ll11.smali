.class public final synthetic Landroidx/fragment/app/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic O:Landroidx/fragment/app/IlIlI;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/IlIlI;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/ll11;->o:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/ll11;->O:Landroidx/fragment/app/IlIlI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/fragment/app/ll11;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Landroidx/fragment/app/ll11;->O:Landroidx/fragment/app/IlIlI;

    .line 10
    iget-object p1, p1, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/____;->o()V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 18
    iget-object p1, p0, Landroidx/fragment/app/ll11;->O:Landroidx/fragment/app/IlIlI;

    .line 20
    iget-object p1, p1, Landroidx/fragment/app/IlIlI;->mFragments:Landroidx/fragment/app/____;

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/____;->o()V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
