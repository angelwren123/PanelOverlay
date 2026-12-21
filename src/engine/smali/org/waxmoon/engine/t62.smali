.class public Lorg/waxmoon/engine/t62;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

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
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p2, p1

    .line 4
    instance-of v0, p2, Landroid/app/ActivityManager$TaskDescription;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    check-cast p2, Landroid/app/ActivityManager$TaskDescription;

    .line 10
    invoke-virtual {p2}, Landroid/app/ActivityManager$TaskDescription;->getLabel()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->f()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 24
    const-string v0, ""

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    const-string v2, "DRwAyQ==\n"

    .line 30
    const-string v3, "JTlk4PkAdvE=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 38
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, p1

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->d()Landroid/graphics/drawable/Icon;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p2, v1}, Lorg/waxmoon/engine/j1$e;->b(Landroid/app/ActivityManager$TaskDescription;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->d()Landroid/graphics/drawable/Icon;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p2, v1}, Lorg/waxmoon/engine/j1$e;->a(Landroid/app/ActivityManager$TaskDescription;Landroid/graphics/drawable/Icon;)V

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x2

    .line 84
    if-lt v1, v3, :cond_3

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v0, "Bas=\n"

    .line 100
    const-string v3, "K4WIUPdOmOE=\n"

    .line 102
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Lorg/waxmoon/engine/j1$e;->c(Landroid/app/ActivityManager$TaskDescription;Ljava/lang/String;)V

    .line 131
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    aput-object p1, p3, v2

    .line 135
    :cond_4
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
