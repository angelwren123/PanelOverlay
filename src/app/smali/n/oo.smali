.class public final synthetic Ln/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln/oo;->o:I

    .line 3
    iput-object p2, p0, Ln/oo;->O:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ln/oo;->o0:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget p1, p0, Ln/oo;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ln/oo;->O:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 10
    iget-object v0, p0, Ln/oo;->o0:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 14
    sget-object v1, Ln/II;->o:Ln/II;

    .line 16
    invoke-virtual {v1, p1, v0}, Ln/II;->o(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    .line 19
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :pswitch_0
    iget-object p1, p0, Ln/oo;->O:Ljava/lang/Object;

    .line 23
    check-cast p1, Lk/o0O;

    .line 25
    iget-object v0, p0, Ln/oo;->o0:Ljava/lang/Object;

    .line 27
    check-cast v0, Ln/o0O$o;

    .line 29
    invoke-static {p1, v0}, Ln/o0O$o;->O(Lk/o0O;Ln/o0O$o;)V

    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
