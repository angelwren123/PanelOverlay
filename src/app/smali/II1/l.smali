.class public final synthetic LII1/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LIl/c0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LIl/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/l;->l:I

    .line 3
    iput-object p1, p0, LII1/l;->_______:LIl/c0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LII1/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LII1/l;->_______:LIl/c0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, LIl/c0;->o()V

    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LII1/l;->_______:LIl/c0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, LIl/c0;->o()V

    .line 21
    :cond_1
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, LII1/l;->_______:LIl/c0;

    .line 24
    invoke-virtual {v0}, LIl/c0;->o()V

    .line 27
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
