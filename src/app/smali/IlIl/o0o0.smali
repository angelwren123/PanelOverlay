.class public final synthetic LIlIl/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:Lze/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILze/o0O;)V
    .locals 0

    .line 1
    iput p1, p0, LIlIl/o0o0;->l:I

    .line 3
    iput-object p2, p0, LIlIl/o0o0;->_______:Lze/o0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 1

    .line 1
    iget v0, p0, LIlIl/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 8
    iget-object p1, p0, LIlIl/o0o0;->_______:Lze/o0O;

    .line 10
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LII1/o0Oo;

    .line 16
    invoke-interface {p1}, LII1/o0Oo;->O()Lze/o0O;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, LII1/o0Oo;

    .line 23
    iget-object p1, p0, LIlIl/o0o0;->_______:Lze/o0O;

    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LII1/o0Oo;

    .line 31
    invoke-interface {p1}, LII1/o0Oo;->o()Lze/o0O;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LIlIl/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LIlIl/o0o0;->_______:Lze/o0O;

    .line 13
    invoke-static {v0, v2, p1, v1}, LIlIl/OoOoO;->Oo(ZLze/o0O;Lc3/o0Oo;LlIlI/o;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "nonCancellationPropagating["

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "]"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    new-instance v0, LI1I1I/o0o0;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p1, v1}, LI1I1I/o0o0;-><init>(Lc3/o0Oo;I)V

    .line 42
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, LIlIl/o0o0;->_______:Lze/o0O;

    .line 48
    invoke-interface {v1, v0, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    const-string v0, "transformVoidFuture ["

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, "]"

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
