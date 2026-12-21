.class public Lorg/waxmoon/engine/s12;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    instance-of p2, p1, Ljava/lang/String;

    .line 6
    if-eqz p2, :cond_3

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 12
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 39
    move-result-object p1

    .line 40
    const-string v0, "28rG7lOvlmPXzM/uRKScddHLzA==\n"

    .line 42
    const-string v1, "uKWrwDLB8hE=\n"

    .line 44
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_1

    .line 59
    const-string p1, "iahHDqjAd7eFrk4Ov8t9oYOpTQ==\n"

    .line 61
    const-string v1, "6scqIMmuE8U=\n"

    .line 63
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "l57F9Sxjof2bmMz1O2ir652fzw==\n"

    .line 73
    const-string v3, "9PGo200NxY8=\n"

    .line 75
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    const/high16 v3, 0x8000000

    .line 81
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->l()I

    .line 84
    move-result p2

    .line 85
    invoke-virtual {v1, v2, v3, p2}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_2

    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/16 v2, 0x1c

    .line 95
    if-lt v1, v2, :cond_2

    .line 97
    invoke-static {p2}, Lorg/waxmoon/engine/q12;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string p1, "com.android.vending"

    .line 106
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 107
    invoke-static {p1, v0, p1, p1}, Lorg/waxmoon/engine/md0;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 110
    move-result-object p1

    .line 111
    aput-object p1, p3, p2

    .line 113
    :cond_3
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
