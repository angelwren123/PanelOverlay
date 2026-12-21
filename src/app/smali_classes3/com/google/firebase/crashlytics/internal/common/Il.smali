.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lcom/google/firebase/crashlytics/internal/common/ll1;

.field public final synthetic ________:J

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/ll1;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->l:I

    .line 3
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->_______:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 5
    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->________:J

    .line 7
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->_________:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->_______:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 8
    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 10
    iget-object v0, v0, Lof/o0Oo;->O:Lof/o0;

    .line 12
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/Il;

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->________:J

    .line 17
    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->_________:Ljava/lang/String;

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/crashlytics/internal/common/Il;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll1;JLjava/lang/String;I)V

    .line 22
    invoke-virtual {v0, v1}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->_______:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 28
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 30
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0o0:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->Oo0:Lpf/Oo0;

    .line 45
    iget-object v0, v0, Lpf/Oo0;->O:Lpf/oo;

    .line 47
    iget-wide v1, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->________:J

    .line 49
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/Il;->_________:Ljava/lang/String;

    .line 51
    invoke-interface {v0, v1, v2, v3}, Lpf/oo;->OoOo(JLjava/lang/String;)V

    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
