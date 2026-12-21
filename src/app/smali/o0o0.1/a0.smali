.class public final Lo0o0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroidx/appcompat/widget/SearchView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0/a0;->l:I

    .line 3
    iput-object p1, p0, Lo0o0/a0;->_______:Landroidx/appcompat/widget/SearchView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo0o0/a0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0/a0;->_______:Landroidx/appcompat/widget/SearchView;

    .line 8
    iget-object v0, v0, Landroidx/appcompat/widget/SearchView;->w:Lh4/oo;

    .line 10
    instance-of v1, v0, Lo0o0/h0;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lh4/oo;->o(Landroid/database/Cursor;)V

    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lo0o0/a0;->_______:Landroidx/appcompat/widget/SearchView;

    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->O0oo()V

    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
