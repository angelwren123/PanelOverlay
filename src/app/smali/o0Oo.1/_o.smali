.class public final Lo0Oo/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lo0Oo/_0_o_O;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo0Oo/_o;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0Oo/_o;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo0Oo/_l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo0Oo/_o;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo0Oo/_o;->_______:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p1, p0, Lo0Oo/_o;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lo0Oo/_o;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, Lo0Oo/_0_o_O;

    .line 10
    iget-object p1, p1, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lo0Oo/_l;->oOoO(Z)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lo0Oo/_o;->_______:Ljava/lang/Object;

    .line 19
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lo0Oo/_l;

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lo0Oo/_l;->oOoO(Z)V

    .line 37
    :cond_0
    return-void

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
