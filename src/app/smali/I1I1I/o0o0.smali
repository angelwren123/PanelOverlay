.class public final synthetic LI1I1I/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lc3/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc3/o0Oo;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1I1I/o0o0;->l:I

    .line 3
    iput-object p1, p0, LI1I1I/o0o0;->_______:Lc3/o0Oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LI1I1I/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/o0o0;->_______:Lc3/o0Oo;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 12
    return-void

    .line 13
    :pswitch_0
    new-instance v0, Ljava/lang/Exception;

    .line 15
    const-string v1, "Failed to snapshot: OpenGLRenderer not ready."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, LI1I1I/o0o0;->_______:Lc3/o0Oo;

    .line 22
    invoke-virtual {v1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
