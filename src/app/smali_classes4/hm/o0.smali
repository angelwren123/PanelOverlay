.class public Lhm/o0;
.super LOo0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:I

.field private ________:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LOo0/o00;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhm/o0;->_______:I

    .line 7
    const-string v0, "green"

    .line 9
    iput-object v0, p0, Lhm/o0;->________:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method

.method public static Oo0(Lhm/o0;Lul/oo;)Lkotlin/_____;
    .locals 2

    .line 1
    instance-of v0, p1, Lul/o0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lul/o0;

    .line 7
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 9
    const-string v0, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast p1, Ldm/oo;

    .line 16
    iget v0, p0, Lhm/o0;->_______:I

    .line 18
    iget v1, p1, Ldm/oo;->o0:I

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    iput v1, p0, Lhm/o0;->_______:I

    .line 24
    invoke-virtual {p0, v1}, Lhm/o0;->OO0(I)V

    .line 27
    :cond_0
    iget-object v0, p0, Lhm/o0;->________:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Ldm/o0O;->O(Ldm/oo;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-static {p1}, Ldm/o0O;->O(Ldm/oo;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhm/o0;->________:Ljava/lang/String;

    .line 45
    invoke-virtual {p0, p1}, Lhm/o0;->oo0(Ljava/lang/String;)V

    .line 48
    :cond_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p0
.end method


# virtual methods
.method public final OO0(I)V
    .locals 5

    .line 1
    iput p1, p0, Lhm/o0;->_______:I

    .line 3
    sget-object v0, LOo0/OoOoO;->l:LOo0/O0O0O;

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    if-eq p1, v2, :cond_0

    .line 14
    if-eq p1, v1, :cond_0

    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    const-string v0, "AppCompatDelegate"

    .line 21
    const-string v3, "setDefaultNightMode() called with an unknown mode"

    .line 23
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    sget v0, LOo0/OoOoO;->_______:I

    .line 29
    if-eq v0, p1, :cond_3

    .line 31
    sput p1, LOo0/OoOoO;->_______:I

    .line 33
    sget-object v0, LOo0/OoOoO;->_0:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v3, LOo0/OoOoO;->l_:L_0/o0o0;

    .line 38
    invoke-virtual {v3}, L_0/o0o0;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 54
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LOo0/OoOoO;

    .line 60
    if-eqz v4, :cond_1

    .line 62
    check-cast v4, LOo0/lIlI;

    .line 64
    invoke-virtual {v4, v2, v2}, LOo0/lIlI;->oo00(ZZ)Z

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    monitor-exit v0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    const/16 v3, 0x1f

    .line 78
    if-ge v0, v3, :cond_6

    .line 80
    if-eq p1, v2, :cond_5

    .line 82
    if-eq p1, v1, :cond_4

    .line 84
    invoke-virtual {p0}, LOo0/o00;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 p1, 0x20

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/16 p1, 0x10

    .line 100
    :goto_3
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    move-result-object v1

    .line 112
    iput p1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 114
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 121
    :cond_6
    return-void

    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/IlIlI;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lqm/l1;->o:Lqm/l1;

    .line 6
    invoke-virtual {p1}, Lqm/l1;->o0()Ldm/oo;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget v0, p1, Ldm/oo;->o0:I

    .line 14
    invoke-static {p1}, Ldm/o0O;->O(Ldm/oo;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    const-string p1, "green"

    .line 22
    :goto_0
    iget v1, p0, Lhm/o0;->_______:I

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    iput v0, p0, Lhm/o0;->_______:I

    .line 28
    invoke-virtual {p0, v0}, Lhm/o0;->OO0(I)V

    .line 31
    :cond_1
    iget-object v0, p0, Lhm/o0;->________:Ljava/lang/String;

    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    iput-object p1, p0, Lhm/o0;->________:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lhm/o0;->oo0(Ljava/lang/String;)V

    .line 44
    :cond_2
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 46
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o0(Lkotlinx/coroutines/flow/_l;)Landroidx/lifecycle/_o;

    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lhk/n;

    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {v0, p0, v1}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 64
    new-instance v1, Lhm/o;

    .line 66
    invoke-direct {v1, v0}, Lhm/o;-><init>(Lhk/n;)V

    .line 69
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 72
    return-void
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x7f140128

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "green"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, LOo0/o00;->setTheme(I)V

    .line 24
    return-void

    .line 25
    :sswitch_1
    const-string v0, "blue"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p1, 0x7f140127

    .line 37
    invoke-virtual {p0, p1}, LOo0/o00;->setTheme(I)V

    .line 40
    return-void

    .line 41
    :sswitch_2
    const-string v0, "red"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const p1, 0x7f14012a

    .line 53
    invoke-virtual {p0, p1}, LOo0/o00;->setTheme(I)V

    .line 56
    return-void

    .line 57
    :sswitch_3
    const-string v0, "yellow"

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const p1, 0x7f14012f

    .line 69
    invoke-virtual {p0, p1}, LOo0/o00;->setTheme(I)V

    .line 72
    return-void

    .line 73
    :sswitch_4
    const-string v0, "purple"

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 81
    :goto_0
    invoke-virtual {p0, v1}, LOo0/o00;->setTheme(I)V

    .line 84
    return-void

    .line 85
    :cond_4
    const p1, 0x7f140129

    .line 88
    invoke-virtual {p0, p1}, LOo0/o00;->setTheme(I)V

    .line 91
    return-void

    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x3a3af844 -> :sswitch_4
        -0x2bc39b8c -> :sswitch_3
        0x1b891 -> :sswitch_2
        0x2e305a -> :sswitch_1
        0x5e0cf03 -> :sswitch_0
    .end sparse-switch
.end method
