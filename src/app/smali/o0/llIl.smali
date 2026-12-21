.class public final synthetic Lo0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lo0/l1I1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0/l1I1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0/llIl;->l:I

    .line 3
    iput-object p1, p0, Lo0/llIl;->_______:Lo0/l1I1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo0/llIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0/llIl;->_______:Lo0/l1I1;

    .line 8
    check-cast p1, Lo0/oo;

    .line 10
    invoke-static {v0, p1}, Lo0/l1I1;->O(Lo0/l1I1;Lo0/oo;)Lkotlin/_____;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lo0/llIl;->_______:Lo0/l1I1;

    .line 17
    check-cast p1, Lo0/oo;

    .line 19
    invoke-static {v0, p1}, Lo0/l1I1;->o(Lo0/l1I1;Lo0/oo;)Lkotlin/_____;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
