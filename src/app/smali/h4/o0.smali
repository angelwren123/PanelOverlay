.class public final Lh4/o0;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/o0;->o:I

    .line 3
    iput-object p1, p0, Lh4/o0;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget v0, p0, Lh4/o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/o0;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lo0o0/r;

    .line 10
    iget-object v1, v0, Lo0o0/r;->f:Lo0o0/Il1;

    .line 12
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Lo0o0/r;->o0o0()V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lh4/o0;->O:Ljava/lang/Object;

    .line 24
    check-cast v0, Lh4/oo;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lh4/oo;->l:Z

    .line 29
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 2

    .line 1
    iget v0, p0, Lh4/o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/o0;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lo0o0/r;

    .line 10
    invoke-virtual {v0}, Lo0o0/r;->dismiss()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lh4/o0;->O:Ljava/lang/Object;

    .line 16
    check-cast v0, Lh4/oo;

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lh4/oo;->l:Z

    .line 21
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
