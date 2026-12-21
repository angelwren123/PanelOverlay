.class public final Lzn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwn/o0;


# static fields
.field public static final o0:Lzn/o0;

.field private static final oO:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private static final oo:Ljava/lang/String;


# instance fields
.field public volatile O:Z

.field public volatile o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzn/o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzn/o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzn/oo;->o0:Lzn/o0;

    .line 9
    const-class v0, Lzn/oo;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lzn/oo;->oo:Ljava/lang/String;

    .line 21
    sget-object v0, Lkotlin/Il;->l:Lkotlin/Il;

    .line 23
    new-instance v1, Lz7/oo;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Lz7/oo;-><init>(I)V

    .line 29
    invoke-static {v0, v1}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lzn/oo;->oO:Lkotlin/I;

    .line 35
    return-void

    nop
.end method

.method public static final synthetic o0()Lkotlin/I;
    .locals 1

    .line 1
    sget-object v0, Lzn/oo;->oO:Lkotlin/I;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    sget-object v0, Lwn/lI;->llIl:Lwn/ll;

    .line 3
    invoke-virtual {v0}, Lwn/ll;->o()Lwn/lI;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lwn/lI;->o0()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 20
    :try_start_0
    const-string v2, "activity"

    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    check-cast v2, Landroid/app/ActivityManager;

    .line 33
    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 54
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/o;->Oo(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    const-string v5, "getClassName(...)"

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    const-string v0, "org.waxmoon.play.proxy.ProxyActivity$"

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-static {v4, v0, v3, v5, v2}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 94
    const-string v0, "org.waxmoon.play.proxy.AssistActivity"

    .line 96
    invoke-static {v4, v0, v3, v5, v2}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 99
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-eqz v0, :cond_4

    .line 102
    :cond_3
    return-void

    .line 103
    :catch_0
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lzn/oo;->O:Z

    .line 105
    const-wide/16 v0, 0x0

    .line 107
    iput-wide v0, p0, Lzn/oo;->o:J

    .line 109
    return-void

    nop
.end method

.method public o(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "topActivity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean p1, p0, Lzn/oo;->O:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lzn/oo;->o:J

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lzn/oo;->O:Z

    .line 20
    return-void
.end method
