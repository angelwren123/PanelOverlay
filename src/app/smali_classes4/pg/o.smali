.class public Lpg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile o0:Lpg/o;


# instance fields
.field public O:Z

.field public final o:Lpg/oo;


# direct methods
.method public constructor <init>(Lpg/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpg/o;->O:Z

    .line 7
    if-nez p1, :cond_1

    .line 9
    const-class v0, Lpg/oo;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object p1, Lpg/oo;->o:Lpg/oo;

    .line 14
    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lpg/oo;

    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    sput-object p1, Lpg/oo;->o:Lpg/oo;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object p1, Lpg/oo;->o:Lpg/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_2
    iput-object p1, p0, Lpg/o;->o:Lpg/oo;

    .line 34
    return-void
.end method

.method public static oo()Lpg/o;
    .locals 3

    .line 1
    sget-object v0, Lpg/o;->o0:Lpg/o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lpg/o;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lpg/o;->o0:Lpg/o;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lpg/o;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lpg/o;-><init>(Lpg/oo;)V

    .line 18
    sput-object v1, Lpg/o;->o0:Lpg/o;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lpg/o;->o0:Lpg/o;

    .line 29
    return-object v0

    nop
.end method


# virtual methods
.method public final varargs O(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpg/o;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lpg/o;->o:Lpg/oo;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p2, "FirebasePerformance"

    .line 18
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public final varargs OO(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpg/o;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lpg/o;->o:Lpg/oo;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p2, "FirebasePerformance"

    .line 18
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public final Oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpg/o;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lpg/o;->o:Lpg/oo;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "FirebasePerformance"

    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    return-void

    nop
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpg/o;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lpg/o;->o:Lpg/oo;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "FirebasePerformance"

    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    return-void

    nop
.end method

.method public final varargs o0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpg/o;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lpg/o;->o:Lpg/oo;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p2, "FirebasePerformance"

    .line 18
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_0
    return-void

    nop
.end method

.method public final varargs oO(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpg/o;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lpg/o;->o:Lpg/oo;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p2, "FirebasePerformance"

    .line 18
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :cond_0
    return-void

    nop
.end method
