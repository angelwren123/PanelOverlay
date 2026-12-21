.class public final LIlIl/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/oo;


# instance fields
.field public final synthetic _______:Lc3/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc3/o0Oo;I)V
    .locals 0

    .line 1
    iput p2, p0, LIlIl/o0Oo;->l:I

    .line 3
    iput-object p1, p0, LIlIl/o0Oo;->_______:Lc3/o0Oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, LIlIl/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 8
    iget-object v1, p0, LIlIl/o0Oo;->_______:Lc3/o0Oo;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v1, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    invoke-virtual {v1, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LIlIl/o0Oo;->_______:Lc3/o0Oo;

    .line 24
    invoke-virtual {v0, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 27
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LIlIl/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    iget-object p1, p0, LIlIl/o0Oo;->_______:Lc3/o0Oo;

    .line 18
    invoke-virtual {p1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LIlIl/o0Oo;->_______:Lc3/o0Oo;

    .line 24
    :try_start_0
    invoke-virtual {v0, p1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {v0, p1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
