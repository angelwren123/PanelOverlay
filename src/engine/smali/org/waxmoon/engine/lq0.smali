.class public final Lorg/waxmoon/engine/lq0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/lq0;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/lq0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/lq0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/lq0;->a:Lorg/waxmoon/engine/lq0;

    .line 8
    const-class v0, Lorg/waxmoon/engine/lq0;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/lq0;->b:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 17
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "OYSc5lpRQQ==\n"

    .line 23
    const-string v2, "VO37lDslJP4=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "NWYoNOw=\n"

    .line 36
    const-string v3, "UwpJU5+YNKw=\n"

    .line 38
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v1

    .line 46
    const-string v3, "+CnUatBFpH3sNtxizQ==\n"

    .line 48
    const-string v4, "nkW1DaMa0hg=\n"

    .line 50
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    move-result v2

    .line 58
    const/16 v3, 0xe

    .line 60
    if-eqz v1, :cond_1

    .line 62
    if-ge v2, v3, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    :goto_0
    new-instance v1, Lorg/waxmoon/engine/lq0$a;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/lq0$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {v2, v1, v4, v2}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    move-result-object v0

    .line 83
    const-string v1, "63Jvslk=\n"

    .line 85
    const-string v2, "jR4O1SoEYvM=\n"

    .line 87
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    const-string v1, "tkaPQPhdD2qiWYdI5Q==\n"

    .line 96
    const-string v2, "0CruJ4sCeQ8=\n"

    .line 98
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    return-void
.end method
