.class public final Lg9/_l;
.super Lm8/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/16 v0, 0x9

    .line 8
    const/16 v1, 0xa

    .line 10
    invoke-direct {p0, v0, v1}, Lm8/o0;-><init>(II)V

    .line 13
    iput-object p1, p0, Lg9/_l;->o0:Landroid/content/Context;

    .line 15
    return-void
.end method


# virtual methods
.method public O(Lt8/oo;)V
    .locals 10

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 8
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lg9/_l;->o0:Landroid/content/Context;

    .line 13
    const-string v1, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 15
    const-string v2, "androidx.work.util.preferences"

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    move-result-object v0

    .line 22
    const-string v2, "reschedule_needed"

    .line 24
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result v4

    .line 28
    const-string v5, "last_cancel_all_time_ms"

    .line 30
    if-nez v4, :cond_0

    .line 32
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    :cond_0
    const-wide/16 v6, 0x0

    .line 40
    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    move-result-wide v8

    .line 44
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    const-wide/16 v6, 0x1

    .line 52
    :cond_1
    invoke-interface {p1}, Lt8/oo;->ll1()V

    .line 55
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v3

    .line 59
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v1, v3}, Lt8/oo;->____(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v3

    .line 70
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v1, v2}, Lt8/oo;->____(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    invoke-interface {p1}, Lt8/oo;->___()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-interface {p1}, Lt8/oo;->_________()V

    .line 94
    :cond_2
    iget-object v0, p0, Lg9/_l;->o0:Landroid/content/Context;

    .line 96
    invoke-static {v0, p1}, Lp9/oOoO;->o(Landroid/content/Context;Lt8/oo;)V

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-interface {p1}, Lt8/oo;->_________()V

    .line 104
    throw v0
.end method
