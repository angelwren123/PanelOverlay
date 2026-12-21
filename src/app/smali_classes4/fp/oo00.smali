.class public final Lfp/oo00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic ________:Landroid/content/Intent;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;Landroid/content/Intent;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfp/oo00;->l:I

    .line 3
    iput-object p1, p0, Lfp/oo00;->_______:LOo0/o00;

    .line 5
    iput-object p2, p0, Lfp/oo00;->________:Landroid/content/Intent;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lfp/oo00;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lfp/oo00;

    .line 8
    iget-object v0, p0, Lfp/oo00;->________:Landroid/content/Intent;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lfp/oo00;->_______:LOo0/o00;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lfp/oo00;-><init>(LOo0/o00;Landroid/content/Intent;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfp/oo00;

    .line 19
    iget-object v0, p0, Lfp/oo00;->________:Landroid/content/Intent;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lfp/oo00;->_______:LOo0/o00;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lfp/oo00;-><init>(LOo0/o00;Landroid/content/Intent;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfp/oo00;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lfp/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfp/oo00;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lfp/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfp/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfp/oo00;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lfp/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfp/oo00;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lfp/oo00;->________:Landroid/content/Intent;

    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v1, p0, Lfp/oo00;->_______:LOo0/o00;

    .line 17
    invoke-static {v1, p1, v0}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 20
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lfp/oo00;->________:Landroid/content/Intent;

    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lfp/oo00;->_______:LOo0/o00;

    .line 31
    invoke-static {v1, p1, v0}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
