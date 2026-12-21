.class public final synthetic Lorg/waxmoon/play/market/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p1, Lorg/waxmoon/play/market/MoonApplication;->l_:Lorg/waxmoon/play/market/MoonApplication$o;

    .line 3
    const/4 p1, 0x0

    .line 4
    aget-object p2, p3, p1

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p2, v0, :cond_2

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p2, v1, :cond_1

    .line 24
    if-eq p2, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lqm/lI1;->o:Lqm/ll1;

    .line 29
    invoke-virtual {p2}, Lqm/ll1;->o()Lqm/lI1;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lqm/o0O;

    .line 35
    invoke-virtual {p2, p1}, Lqm/o0O;->OO0(Z)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    aget-object p1, p3, v0

    .line 41
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 49
    aget-object p1, p3, v2

    .line 51
    const-string p2, "null cannot be cast to non-null type kotlin.Throwable"

    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 61
    move-result-object p2

    .line 62
    const-string p3, "getInstance(...)"

    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v4, p2, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->o:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v0

    .line 73
    iget-wide v2, v4, Lcom/google/firebase/crashlytics/internal/common/ll1;->oo:J

    .line 75
    sub-long v5, v0, v2

    .line 77
    iget-object p3, v4, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 79
    iget-object p3, p3, Lof/o0Oo;->o:Lof/o0;

    .line 81
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/Il;

    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-direct/range {v3 .. v8}, Lcom/google/firebase/crashlytics/internal/common/Il;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll1;JLjava/lang/String;I)V

    .line 87
    invoke-virtual {p3, v3}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 90
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    aget-object p2, p3, v0

    .line 96
    const-string p3, "null cannot be cast to non-null type kotlin.BooleanArray"

    .line 98
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    check-cast p2, [Z

    .line 103
    aput-boolean p1, p2, p1

    .line 105
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method
