.class public final Landroidx/fragment/app/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO0O0/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/II1;->l:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/II1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 8
    iget-object p1, p0, Landroidx/fragment/app/II1;->_______:Ljava/lang/Object;

    .line 10
    check-cast p1, LOo/Il1;

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 15
    iget-object p1, p0, Landroidx/fragment/app/II1;->_______:Ljava/lang/Object;

    .line 17
    check-cast p1, Landroidx/fragment/app/lIlI;

    .line 19
    iget-object v0, p1, Landroidx/fragment/app/lIlI;->mHost:Landroidx/fragment/app/______;

    .line 21
    instance-of v1, v0, LOo/lll1;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    check-cast v0, LOo/lll1;

    .line 27
    invoke-interface {v0}, LOo/lll1;->getActivityResultRegistry()LOo/Il1;

    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lo0/O0O0O;->getActivityResultRegistry()LOo/Il1;

    .line 39
    move-result-object p1

    .line 40
    :goto_0
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
