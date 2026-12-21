.class public final Lao/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic Oo0:I

.field private static final o0O:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OO:Lia/oo;

.field public final Oo:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:I

.field public final o0:Landroid/os/Handler;

.field public final oO:Ljava/util/concurrent/ConcurrentHashMap;

.field public final oo:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Lao/O0O0O;->o0O:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lao/O0O0O;->o:I

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    iput-object v0, p0, Lao/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    iput-object v0, p0, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    iput-object v0, p0, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    iput-object v0, p0, Lao/O0O0O;->oO:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    iput-object v0, p0, Lao/O0O0O;->Oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    new-instance v0, Lao/o;

    .line 49
    invoke-direct {v0, p0}, Lao/o;-><init>(Lao/O0O0O;)V

    .line 52
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lia/o;

    .line 58
    invoke-direct {v2, v1}, Lia/o;-><init>(Ljava/lang/Object;)V

    .line 61
    new-instance v1, Lef/o0O;

    .line 63
    const/16 v3, 0xb

    .line 65
    invoke-direct {v1, v3}, Lef/o0O;-><init>(I)V

    .line 68
    iput-object v1, v2, Lia/o;->O:Ljava/lang/Object;

    .line 70
    iput-object v0, v2, Lia/o;->o0:Ljava/lang/Object;

    .line 72
    invoke-virtual {v2}, Lia/o;->o()Lia/oo;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lao/O0O0O;->OO:Lia/oo;

    .line 78
    return-void
.end method

.method public static o()Lao/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lao/O0O0O;->o0O:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lao/O0O0O;

    .line 9
    return-object v0

    nop
.end method

.method public static oo(Ljava/lang/String;)Lia/ll;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    .line 8
    new-instance p0, Lia/ll;

    .line 10
    invoke-direct {p0, v0}, Lia/ll;-><init>(Lcom/google/firebase/crashlytics/internal/common/lIlIl;)V

    .line 13
    return-object p0

    nop
.end method


# virtual methods
.method public final O(Lao/oo00;Lao/o0Oo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "packageName"

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v1, "sku"

    .line 21
    iget-object v2, p2, Lao/o0Oo;->o:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Lyp/I;->getInstance()Lyp/I;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lyp/I;->oo()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "deviceId"

    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v1, "orderId"

    .line 41
    iget-object v2, p2, Lao/o0Oo;->O:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v1, "purchaseToken"

    .line 48
    iget-object v2, p2, Lao/o0Oo;->o0:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v1, Lbo/o;

    .line 55
    new-instance v2, Lao/o00;

    .line 57
    invoke-direct {v2, p0, p2, p1}, Lao/o00;-><init>(Lao/O0O0O;Lao/o0Oo;Lao/oo00;)V

    .line 60
    invoke-direct {v1, v0, v2}, Lbo/o;-><init>(Ljava/util/Map;Ldq/o0;)V

    .line 63
    invoke-virtual {v1}, Ldq/o;->O()V

    .line 66
    return-void
.end method

.method public final OO(Lao/oo00;)V
    .locals 2

    .line 1
    new-instance v0, Lbo/o0O;

    .line 3
    new-instance v1, Lao/oOoO;

    .line 5
    invoke-direct {v1, p0, p1}, Lao/oOoO;-><init>(Lao/O0O0O;Lao/oo00;)V

    .line 8
    invoke-direct {v0, v1}, Lbo/o0O;-><init>(Ldq/o0;)V

    .line 11
    invoke-virtual {v0}, Ldq/o;->O()V

    .line 14
    return-void
.end method

.method public final Oo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lao/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    new-instance v0, Lao/o;

    .line 12
    invoke-direct {v0, p0}, Lao/o;-><init>(Lao/O0O0O;)V

    .line 15
    iget-object v1, p0, Lao/O0O0O;->OO:Lia/oo;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v2, Lia/lIlI;

    .line 22
    invoke-direct {v2, v1, v0}, Lia/lIlI;-><init>(Lia/oo;Lao/o;)V

    .line 25
    new-instance v5, Lia/II;

    .line 27
    invoke-direct {v5, v1, v0}, Lia/II;-><init>(Lia/oo;Lia/l;)V

    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    iget-object v3, v1, Lia/oo;->oO:Landroid/os/Handler;

    .line 38
    :goto_0
    move-object v6, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v3, Landroid/os/Handler;

    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {v1}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 53
    move-result-object v7

    .line 54
    const-wide/16 v3, 0x7530

    .line 56
    invoke-static/range {v2 .. v7}, Lia/oo;->Oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_1

    .line 62
    invoke-virtual {v1}, Lia/oo;->Oo0()Lia/oOoO;

    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzy:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 68
    const/16 v4, 0x9

    .line 70
    invoke-virtual {v1, v4, v3, v2}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v2, v1}, Lao/o;->o(Lia/oOoO;Ljava/util/List;)V

    .line 80
    :cond_1
    return-void
.end method

.method public final Oo0()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(I)V

    .line 8
    const-string v1, "vip1.annual"

    .line 10
    invoke-static {v1}, Lao/O0O0O;->oo(Ljava/lang/String;)Lia/ll;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "vip1.month"

    .line 16
    invoke-static {v2}, Lao/O0O0O;->oo(Ljava/lang/String;)Lia/ll;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "vip1.quarter"

    .line 22
    invoke-static {v3}, Lao/O0O0O;->oo(Ljava/lang/String;)Lia/ll;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "vip1.month.discount"

    .line 28
    invoke-static {v4}, Lao/O0O0O;->oo(Ljava/lang/String;)Lia/ll;

    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lve/_________;->_______:Lve/_____;

    .line 34
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v2, v1}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 42
    invoke-static {v2, v1}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 54
    new-instance v2, Ljava/util/HashSet;

    .line 56
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v3}, Lve/_________;->O0O0(I)Lve/_____;

    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-virtual {v3}, Lve/_____;->hasNext()Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 70
    invoke-virtual {v3}, Lve/_____;->next()Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lia/ll;

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const-string v4, "inapp"

    .line 81
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-gt v2, v3, :cond_2

    .line 92
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzca;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzca;

    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 98
    if-eqz v1, :cond_1

    .line 100
    new-instance v1, Lia/lI;

    .line 102
    invoke-direct {v1, v0}, Lia/lI;-><init>(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 105
    new-instance v0, Lao/o;

    .line 107
    invoke-direct {v0, p0}, Lao/o;-><init>(Lao/O0O0O;)V

    .line 110
    iget-object v2, p0, Lao/O0O0O;->OO:Lia/oo;

    .line 112
    invoke-virtual {v2, v1, v0}, Lia/oo;->o0(Lia/lI;Lia/O0O0O;)V

    .line 115
    return-void

    .line 116
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    const-string v1, "Product list must be set to a non empty list."

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0

    .line 124
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    const-string v1, "All products should be of the same product type."

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 134
    const-string v1, "Product list cannot be empty."

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    nop
.end method

.method public final o0(Ljava/lang/String;Lao/Il;)Lao/lI;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lao/lI;

    .line 11
    invoke-direct {v0, p1, p2}, Lao/lI;-><init>(Ljava/lang/String;Lao/Il;)V

    .line 14
    iget-object p2, p0, Lao/O0O0O;->oO:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lao/lI;

    .line 22
    if-eqz p2, :cond_1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "Task for sku: "

    .line 28
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " already exists, skipping duplicate creation"

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const-string p2, "O0O0O"

    .line 45
    invoke-static {p2, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-object v1

    .line 49
    :cond_1
    return-object v0

    nop
.end method

.method public final o0O()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lao/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lyg/oo;

    .line 13
    const/16 v1, 0x18

    .line 15
    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v1, p0, Lao/O0O0O;->OO:Lia/oo;

    .line 20
    invoke-virtual {v1, v0}, Lia/oo;->oo(Lia/o0O;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    invoke-virtual {p0}, Lao/O0O0O;->Oo0()V

    .line 34
    invoke-virtual {p0}, Lao/O0O0O;->Oo()V

    .line 37
    :cond_1
    return-void

    nop
.end method

.method public final oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p2}, Lgo/o;->O(Ljava/lang/String;)Lho/o;

    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v1, 0x2

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-wide v3, v0, Lho/o;->oO:J

    .line 39
    const-wide/16 v5, 0x1

    .line 41
    cmp-long v5, v3, v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    cmp-long v3, v3, v1

    .line 47
    if-nez v3, :cond_2

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    if-nez v0, :cond_3

    .line 52
    new-instance v4, Lho/o;

    .line 54
    sget-object v0, Lwj/o;->o:Lwj/o;

    .line 56
    invoke-virtual {v0}, Lwj/o;->o()Lwj/oOoO;

    .line 59
    move-result-object v11

    .line 60
    const/4 v5, 0x0

    .line 61
    const-wide/16 v9, 0x2

    .line 63
    move-object v6, p1

    .line 64
    move-object v7, p2

    .line 65
    move-object v8, p3

    .line 66
    invoke-direct/range {v4 .. v11}, Lho/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwj/oOoO;)V

    .line 69
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {v4}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p1, p2}, Lgo/o;->oo(Ljava/util/List;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v6, p1

    .line 86
    move-object v7, p2

    .line 87
    move-object v8, p3

    .line 88
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v7, v1, v2}, Lgo/o;->o0(Ljava/lang/String;J)I

    .line 99
    :goto_0
    iget-object p1, p0, Lao/O0O0O;->oO:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    invoke-virtual {p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance p1, Lao/o0Oo;

    .line 110
    invoke-direct {p1}, Lao/o0Oo;-><init>()V

    .line 113
    iput-object v6, p1, Lao/o0Oo;->o:Ljava/lang/String;

    .line 115
    iput-object v7, p1, Lao/o0Oo;->O:Ljava/lang/String;

    .line 117
    iput-object v8, p1, Lao/o0Oo;->o0:Ljava/lang/String;

    .line 119
    new-instance p2, LI1I1I/I1l1;

    .line 121
    const/16 p3, 0xa

    .line 123
    invoke-direct {p2, p3, p0, v7}, LI1I1I/I1l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {p0, p2, p1}, Lao/O0O0O;->O(Lao/oo00;Lao/o0Oo;)V

    .line 129
    :cond_5
    :goto_1
    return-void

    nop
.end method
