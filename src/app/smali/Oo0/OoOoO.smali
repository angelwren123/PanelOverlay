.class public abstract LOo0/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _0:Ljava/lang/Object;

.field public static _______:I

.field public static ________:Lu3/o0Oo;

.field public static _________:Lu3/o0Oo;

.field public static __________:Ljava/lang/Boolean;

.field public static final _o:Ljava/lang/Object;

.field public static final l:LOo0/O0O0O;

.field public static final l_:L_0/o0o0;

.field public static o_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LOo0/O0O0O;

    .line 3
    new-instance v1, LlIlI/o;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, LlIlI/o;-><init>(I)V

    .line 9
    invoke-direct {v0, v1}, LOo0/O0O0O;-><init>(LlIlI/o;)V

    .line 12
    sput-object v0, LOo0/OoOoO;->l:LOo0/O0O0O;

    .line 14
    const/16 v0, -0x64

    .line 16
    sput v0, LOo0/OoOoO;->_______:I

    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 21
    sput-object v0, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 23
    sput-object v0, LOo0/OoOoO;->__________:Ljava/lang/Boolean;

    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, LOo0/OoOoO;->o_:Z

    .line 28
    new-instance v0, L_0/o0o0;

    .line 30
    invoke-direct {v0}, L_0/o0o0;-><init>()V

    .line 33
    sput-object v0, LOo0/OoOoO;->l_:L_0/o0o0;

    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    sput-object v0, LOo0/OoOoO;->_0:Ljava/lang/Object;

    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    sput-object v0, LOo0/OoOoO;->_o:Ljava/lang/Object;

    .line 49
    return-void
.end method

.method public static O()Lu3/o0Oo;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, LOo0/OoOoO;->o0()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-static {v0}, LOo0/oo00;->o(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lu3/o0Oo;

    .line 19
    new-instance v2, Lu3/oo00;

    .line 21
    invoke-direct {v2, v0}, Lu3/oo00;-><init>(Landroid/os/LocaleList;)V

    .line 24
    invoke-direct {v1, v2}, Lu3/o0Oo;-><init>(Lu3/oo00;)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    sget-object v0, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v0, Lu3/o0Oo;->O:Lu3/o0Oo;

    .line 35
    return-object v0
.end method

.method public static O0oo(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, LOo0/OoOoO;->Oo(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x21

    .line 12
    if-lt v0, v1, :cond_2

    .line 14
    sget-boolean v0, LOo0/OoOoO;->o_:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    sget-object v0, LOo0/OoOoO;->l:LOo0/O0O0O;

    .line 20
    new-instance v1, LOo0/oOoO;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, LOo0/oOoO;-><init>(Landroid/content/Context;I)V

    .line 26
    invoke-virtual {v0, v1}, LOo0/O0O0O;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    sget-object v0, LOo0/OoOoO;->_o:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 35
    if-nez v1, :cond_5

    .line 37
    sget-object v1, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-static {p0}, Ll3/O0O0O;->Oo(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lu3/o0Oo;->o(Ljava/lang/String;)Lu3/o0Oo;

    .line 48
    move-result-object p0

    .line 49
    sput-object p0, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    sget-object p0, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 56
    invoke-virtual {p0}, Lu3/o0Oo;->o0()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :cond_4
    sget-object p0, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 66
    sput-object p0, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    sget-object v2, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 71
    invoke-virtual {v1, v2}, Lu3/o0Oo;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 77
    sget-object v1, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 79
    sput-object v1, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 81
    iget-object v1, v1, Lu3/o0Oo;->o:Lu3/oo00;

    .line 83
    iget-object v1, v1, Lu3/oo00;->o:Landroid/os/LocaleList;

    .line 85
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {p0, v1}, Ll3/O0O0O;->oO(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    :cond_6
    :goto_2
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0
.end method

.method public static Oo(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, LOo0/OoOoO;->__________:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    sget v0, Landroidx/appcompat/app/AppLocalesMetadataHolderService;->l:I

    .line 7
    invoke-static {}, LOo0/lIlIl;->o()I

    .line 10
    move-result v0

    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/content/ComponentName;

    .line 19
    const-class v3, Landroidx/appcompat/app/AppLocalesMetadataHolderService;

    .line 21
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    const-string v0, "autoStoreLocales"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    sput-object p0, LOo0/OoOoO;->__________:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const-string p0, "AppCompatDelegate"

    .line 47
    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    .line 49
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    sput-object p0, LOo0/OoOoO;->__________:Ljava/lang/Boolean;

    .line 56
    :cond_0
    :goto_0
    sget-object p0, LOo0/OoOoO;->__________:Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static Oo0(LOo0/lIlI;)V
    .locals 3

    .line 1
    sget-object v0, LOo0/OoOoO;->_0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LOo0/OoOoO;->l_:L_0/o0o0;

    .line 6
    invoke-virtual {v1}, L_0/o0o0;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LOo0/OoOoO;

    .line 28
    if-eq v2, p0, :cond_1

    .line 30
    if-nez v2, :cond_0

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public static o()V
    .locals 5

    .line 1
    sget-object v0, LOo0/OoOoO;->l_:L_0/o0o0;

    .line 3
    invoke-virtual {v0}, L_0/o0o0;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LOo0/OoOoO;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    check-cast v1, LOo0/lIlI;

    .line 29
    iget-object v2, v1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 31
    invoke-static {v2}, LOo0/OoOoO;->Oo(Landroid/content/Context;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    sget-object v3, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 39
    if-eqz v3, :cond_1

    .line 41
    sget-object v4, LOo0/OoOoO;->_________:Lu3/o0Oo;

    .line 43
    invoke-virtual {v3, v4}, Lu3/o0Oo;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 49
    new-instance v3, LOo0/oOoO;

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, v2, v4}, LOo0/oOoO;-><init>(Landroid/content/Context;I)V

    .line 55
    sget-object v2, LOo0/OoOoO;->l:LOo0/O0O0O;

    .line 57
    invoke-virtual {v2, v3}, LOo0/O0O0O;->execute(Ljava/lang/Runnable;)V

    .line 60
    :cond_1
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2, v2}, LOo0/lIlI;->oo00(ZZ)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public static o0()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LOo0/OoOoO;->l_:L_0/o0o0;

    .line 3
    invoke-virtual {v0}, L_0/o0o0;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LOo0/OoOoO;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    check-cast v1, LOo0/lIlI;

    .line 29
    iget-object v1, v1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const-string v0, "locale"

    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public static o00(Lu3/o0Oo;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-static {}, LOo0/OoOoO;->o0()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object p0, p0, Lu3/o0Oo;->o:Lu3/oo00;

    .line 18
    iget-object p0, p0, Lu3/oo00;->o:Landroid/os/LocaleList;

    .line 20
    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, LOo0/o0Oo;->o(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, LOo0/oo00;->O(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 34
    invoke-virtual {p0, v0}, Lu3/o0Oo;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    sget-object v0, LOo0/OoOoO;->_0:Ljava/lang/Object;

    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    sput-object p0, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 45
    invoke-static {}, LOo0/OoOoO;->o()V

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract O00(I)V
.end method

.method public abstract O0O0(Ljava/lang/CharSequence;)V
.end method

.method public abstract OO()V
.end method

.method public abstract OoOo(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract o0O()V
.end method

.method public abstract o0Oo(Lo00/IlIlI;)Lo00/I1I1I;
.end method

.method public abstract o0o0(Landroid/view/View;)V
.end method

.method public abstract oO()V
.end method

.method public abstract oo()V
.end method

.method public abstract oo0(I)Z
.end method
