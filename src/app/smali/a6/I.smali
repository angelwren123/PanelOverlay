.class public final synthetic La6/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lue/O0O0O;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La6/I;->l:I

    .line 3
    iput-object p1, p0, La6/I;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La6/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroidx/media3/exoplayer/oo;

    .line 23
    iget-boolean v0, v0, Landroidx/media3/exoplayer/oo;->k:Z

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 32
    check-cast v0, Lf6/o00;

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 37
    check-cast v0, Lq5/__;

    .line 39
    return-object v0

    .line 40
    :pswitch_3
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 42
    check-cast v0, Le6/lI;

    .line 44
    return-object v0

    .line 45
    :pswitch_4
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 47
    check-cast v0, Lq5/d;

    .line 49
    return-object v0

    .line 50
    :pswitch_5
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 52
    check-cast v0, La6/IlIl;

    .line 54
    return-object v0

    .line 55
    :pswitch_6
    iget-object v0, p0, La6/I;->_______:Ljava/lang/Object;

    .line 57
    check-cast v0, Ljava/lang/Class;

    .line 59
    const/4 v1, 0x0

    .line 60
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, La6/IlIl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    throw v1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
