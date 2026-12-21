.class public final synthetic Ljf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljf/o00;


# instance fields
.field public final synthetic _______:Ljf/Oo0;

.field public final synthetic ________:Ljava/lang/Runnable;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic l:I

.field public final synthetic o_:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Ljf/Oo0;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p8, p0, Ljf/oo;->l:I

    .line 3
    iput-object p1, p0, Ljf/oo;->_______:Ljf/Oo0;

    .line 5
    iput-object p2, p0, Ljf/oo;->________:Ljava/lang/Runnable;

    .line 7
    iput-wide p3, p0, Ljf/oo;->_________:J

    .line 9
    iput-wide p5, p0, Ljf/oo;->__________:J

    .line 11
    iput-object p7, p0, Ljf/oo;->o_:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final o(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget v0, p0, Ljf/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljf/oo;->_______:Ljf/Oo0;

    .line 8
    iget-object v1, v0, Ljf/Oo0;->_______:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    new-instance v2, Ljf/o0O;

    .line 12
    const/4 v3, 0x2

    .line 13
    iget-object v4, p0, Ljf/oo;->________:Ljava/lang/Runnable;

    .line 15
    invoke-direct {v2, v0, v4, p1, v3}, Ljf/o0O;-><init>(Ljf/Oo0;Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V

    .line 18
    iget-wide v3, p0, Ljf/oo;->_________:J

    .line 20
    iget-wide v5, p0, Ljf/oo;->__________:J

    .line 22
    iget-object v7, p0, Ljf/oo;->o_:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Ljf/oo;->_______:Ljf/Oo0;

    .line 31
    iget-object v1, v0, Ljf/Oo0;->_______:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    new-instance v2, Ljf/o0O;

    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Ljf/oo;->________:Ljava/lang/Runnable;

    .line 38
    invoke-direct {v2, v0, v4, p1, v3}, Ljf/o0O;-><init>(Ljf/Oo0;Ljava/lang/Runnable;Lcom/google/firebase/crashlytics/internal/common/OoOoO;I)V

    .line 41
    iget-wide v3, p0, Ljf/oo;->_________:J

    .line 43
    iget-wide v5, p0, Ljf/oo;->__________:J

    .line 45
    iget-object v7, p0, Ljf/oo;->o_:Ljava/util/concurrent/TimeUnit;

    .line 47
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
