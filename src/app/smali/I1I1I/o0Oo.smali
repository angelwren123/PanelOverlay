.class public final synthetic LI1I1I/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LIl/p0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LIl/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1I1I/o0Oo;->l:I

    .line 3
    iput-object p1, p0, LI1I1I/o0Oo;->_______:LIl/p0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LI1I1I/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/o0Oo;->_______:LIl/p0;

    .line 8
    iget-object v0, v0, LIl/p0;->Oo:Lc3/OoOoO;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lc3/OoOoO;->cancel(Z)Z

    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, LI1I1I/o0Oo;->_______:LIl/p0;

    .line 17
    invoke-virtual {v0}, LIl/p0;->o0()Z

    .line 20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
