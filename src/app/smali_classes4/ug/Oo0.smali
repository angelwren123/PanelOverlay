.class public final synthetic Lug/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lug/o00;

.field public final synthetic ________:Lwg/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lug/o00;Lwg/oo00;I)V
    .locals 0

    .line 1
    iput p3, p0, Lug/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lug/Oo0;->_______:Lug/o00;

    .line 5
    iput-object p2, p0, Lug/Oo0;->________:Lwg/oo00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lug/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lug/Oo0;->________:Lwg/oo00;

    .line 8
    iget-object v1, p0, Lug/Oo0;->_______:Lug/o00;

    .line 10
    invoke-virtual {v1, v0}, Lug/o00;->O(Lwg/oo00;)Lcom/google/firebase/perf/v1/AndroidMemoryReading;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v1, v1, Lug/o00;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lug/Oo0;->________:Lwg/oo00;

    .line 24
    iget-object v1, p0, Lug/Oo0;->_______:Lug/o00;

    .line 26
    invoke-virtual {v1, v0}, Lug/o00;->O(Lwg/oo00;)Lcom/google/firebase/perf/v1/AndroidMemoryReading;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v1, v1, Lug/o00;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_1
    return-void

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
