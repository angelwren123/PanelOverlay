.class public final synthetic Lib/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lu7/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu7/_0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib/oo;->l:I

    .line 3
    iput-object p1, p0, Lib/oo;->_______:Lu7/_0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lib/oo;->l:I

    .line 3
    iget-object v1, p0, Lib/oo;->_______:Lu7/_0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {v1}, Lu7/ll11;->oOoOo()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Lu7/ll11;->OO0:Lu7/ll11$o;

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v2, "smart_cleaner_screen"

    .line 19
    invoke-virtual {v1, v2, v0, v0}, Lu7/ll11;->O0O0O(Ljava/lang/String;Lu7/_l;Lu7/_1_l_I;)V

    .line 22
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    invoke-virtual {v1}, Lu7/ll11;->oOoOo()V

    .line 28
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
