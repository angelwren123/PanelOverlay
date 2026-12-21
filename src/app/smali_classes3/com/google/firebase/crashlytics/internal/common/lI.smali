.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/io/Serializable;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->l:I

    .line 3
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->________:Ljava/io/Serializable;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 10
    const-string v1, "process_name"

    .line 12
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->________:Ljava/io/Serializable;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :try_start_0
    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/ll;->oo:Lpf/ll;

    .line 23
    iget-object v0, v0, Lpf/ll;->oo:Lpf/ll$o;

    .line 25
    invoke-virtual {v0, v1, v2}, Lpf/ll$o;->o(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v1, v3, Lcom/google/firebase/crashlytics/internal/common/ll;->o:Landroid/content/Context;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 40
    and-int/lit8 v1, v1, 0x2

    .line 42
    if-nez v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    throw v0

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 48
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->_______:Ljava/lang/Object;

    .line 57
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 59
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->________:Ljava/io/Serializable;

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/ll;->o0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->_______:Ljava/lang/Object;

    .line 71
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 73
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/lI;->________:Ljava/io/Serializable;

    .line 75
    move-object v6, v1

    .line 76
    check-cast v6, Ljava/lang/Throwable;

    .line 78
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    move-result-wide v1

    .line 91
    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0o0:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 93
    if-eqz v3, :cond_2

    .line 95
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-wide/16 v3, 0x3e8

    .line 106
    div-long v3, v1, v3

    .line 108
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/ll;->oO()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_3

    .line 114
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 116
    const-string v1, "Tried to write a non-fatal exception while no session was open."

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 130
    const-string v1, "Persisting non-fatal event for session "

    .line 132
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 139
    const-string v8, "error"

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-virtual/range {v2 .. v9}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oO(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    :goto_2
    return-void

    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
