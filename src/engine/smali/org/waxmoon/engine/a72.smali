.class public Lorg/waxmoon/engine/a72;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/px;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-class v0, Landroid/view/inputmethod/EditorInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_1

    .line 10
    aget-object v0, p2, v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/EditorInfo;

    .line 14
    iget-object v2, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 16
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 18
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 30
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 32
    iput-object v2, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 34
    iget-object v2, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    if-nez v2, :cond_0

    .line 38
    new-instance v2, Landroid/os/Bundle;

    .line 40
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    iput-object v2, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 45
    :cond_0
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 47
    const-string v2, "Q3QKIIO9vipOdwQ+g6S7PURl\n"

    .line 49
    const-string v4, "ETFLbNzt9W0=\n"

    .line 51
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    aput-object v0, p3, v1

    .line 66
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 69
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
