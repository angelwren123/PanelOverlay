.class public final synthetic LII1/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LII1/___;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LII1/___;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/__;->l:I

    .line 3
    iput-object p1, p0, LII1/__;->_______:LII1/___;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LII1/__;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, LII1/__;->_______:LII1/___;

    .line 9
    iput-object v0, v1, LII1/___;->_________:LII1/l1I1;

    .line 11
    invoke-virtual {v1}, LII1/___;->o0()V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, LII1/__;->_______:LII1/___;

    .line 17
    invoke-virtual {v0}, LII1/___;->o0()V

    .line 20
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
