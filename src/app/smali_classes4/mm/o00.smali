.class public final Lmm/o00;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Landroid/text/style/URLSpan;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/text/style/URLSpan;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmm/o00;->l:I

    .line 3
    iput-object p1, p0, Lmm/o00;->_______:Landroid/text/style/URLSpan;

    .line 5
    iput-object p2, p0, Lmm/o00;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lmm/o00;->l:I

    .line 3
    iget-object v1, p0, Lmm/o00;->_______:Landroid/text/style/URLSpan;

    .line 5
    iget-object v2, p0, Lmm/o00;->________:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lyp/__;

    .line 12
    const-string v0, "widget"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Lyp/__;->O0O0:Lyp/__$o0;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v2, p1, v0}, Lyp/__;->OO0(Landroid/view/View;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    const-string v0, "view"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    check-cast v2, Lmm/l;

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 48
    invoke-interface {v2, p1, v0}, Lmm/l;->O(Landroid/view/View;Ljava/lang/String;)V

    .line 51
    return-void

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
