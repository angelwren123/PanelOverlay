.class public final Lcrashguard/android/library/Il1;
.super Lcrashguard/android/library/lll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final oo(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v1, Lcrashguard/android/library/g0;->o0:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p1, Lcrashguard/android/library/ll;

    .line 13
    invoke-direct {p1, v0}, Lcrashguard/android/library/ll;-><init>(Ljava/util/HashMap;)V

    .line 16
    new-instance v0, Lcrashguard/android/library/m0;

    .line 18
    const-class v1, Lcrashguard/android/library/g0;

    .line 20
    invoke-direct {v0, v1}, Lcrashguard/android/library/m0;-><init>(Ljava/lang/Class;)V

    .line 23
    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, v0, Lcrashguard/android/library/m0;->o0O:J

    .line 27
    iput-wide v1, v0, Lcrashguard/android/library/m0;->OO:J

    .line 29
    iput-object p1, v0, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 31
    iget-object p1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 33
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/content/Context;

    .line 41
    invoke-static {p1}, Lcrashguard/android/library/d0;->o(Landroid/content/Context;)Lcrashguard/android/library/d0;

    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 47
    check-cast p1, LIl/l0;

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1, v0}, LIl/l0;->lI(Lcrashguard/android/library/m0;)Z

    .line 54
    :cond_0
    return-void
.end method
