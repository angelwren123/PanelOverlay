.class public final synthetic Lo0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lo0/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lo0/Oo0;->_______:Lo0/O0O0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo0/Oo0;->l:I

    .line 3
    iget-object v1, p0, Lo0/Oo0;->_______:Lo0/O0O0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1}, Lo0/O0O0O;->o0(Lo0/O0O0O;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lo0/O0O0O;->l:I

    .line 14
    invoke-virtual {v1}, Lo0/O0O0O;->invalidateMenu()V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
