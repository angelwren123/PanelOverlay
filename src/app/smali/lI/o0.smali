.class public final synthetic LlI/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LlI/oo;

.field public final synthetic ________:Lc3/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LlI/oo;Lc3/o0Oo;I)V
    .locals 0

    .line 1
    iput p3, p0, LlI/o0;->l:I

    .line 3
    iput-object p1, p0, LlI/o0;->_______:LlI/oo;

    .line 5
    iput-object p2, p0, LlI/o0;->________:Lc3/o0Oo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LlI/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, LlI/o0;->_______:LlI/oo;

    .line 9
    iput-boolean v0, v1, LlI/oo;->O:Z

    .line 11
    new-instance v0, LIl/l;

    .line 13
    const-string v2, "Camera2CameraControl was updated with new options."

    .line 15
    invoke-direct {v0, v2}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v2, v1, LlI/oo;->OO:Lc3/o0Oo;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v2, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, v1, LlI/oo;->OO:Lc3/o0Oo;

    .line 28
    :cond_0
    iget-object v0, p0, LlI/o0;->________:Lc3/o0Oo;

    .line 30
    iput-object v0, v1, LlI/oo;->OO:Lc3/o0Oo;

    .line 32
    iget-boolean v0, v1, LlI/oo;->o:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, v1, LlI/oo;->o0:Lo0o0o/I;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v2, Ljo/o;

    .line 43
    const/16 v3, 0xa

    .line 45
    invoke-direct {v2, v0, v3}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 55
    move-result-object v0

    .line 56
    new-instance v2, LI1I1I/oOoO;

    .line 58
    const/16 v3, 0x19

    .line 60
    invoke-direct {v2, v1, v3}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 63
    iget-object v3, v1, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 65
    invoke-interface {v0, v2, v3}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, v1, LlI/oo;->O:Z

    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_0
    const/4 v0, 0x1

    .line 73
    iget-object v1, p0, LlI/o0;->_______:LlI/oo;

    .line 75
    iput-boolean v0, v1, LlI/oo;->O:Z

    .line 77
    new-instance v0, LIl/l;

    .line 79
    const-string v2, "Camera2CameraControl was updated with new options."

    .line 81
    invoke-direct {v0, v2}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 84
    iget-object v2, v1, LlI/oo;->OO:Lc3/o0Oo;

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-virtual {v2, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, v1, LlI/oo;->OO:Lc3/o0Oo;

    .line 94
    :cond_2
    iget-object v0, p0, LlI/o0;->________:Lc3/o0Oo;

    .line 96
    iput-object v0, v1, LlI/oo;->OO:Lc3/o0Oo;

    .line 98
    iget-boolean v0, v1, LlI/oo;->o:Z

    .line 100
    if-eqz v0, :cond_3

    .line 102
    iget-object v0, v1, LlI/oo;->o0:Lo0o0o/I;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v2, Ljo/o;

    .line 109
    const/16 v3, 0xa

    .line 111
    invoke-direct {v2, v0, v3}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 114
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 121
    move-result-object v0

    .line 122
    new-instance v2, LI1I1I/oOoO;

    .line 124
    const/16 v3, 0x19

    .line 126
    invoke-direct {v2, v1, v3}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 129
    iget-object v3, v1, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 131
    invoke-interface {v0, v2, v3}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, v1, LlI/oo;->O:Z

    .line 137
    :cond_3
    return-void

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
