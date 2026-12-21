.class public Lorg/waxmoon/engine/ro1;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x182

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
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_5

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-object v1, p2, v0

    .line 10
    invoke-static {v1}, Lorg/waxmoon/engine/co1;->a(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    aget-object v0, p2, v0

    .line 18
    invoke-static {v0}, Lorg/waxmoon/engine/no1;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextSelection$Request;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lorg/waxmoon/engine/oo1;->a(Landroid/view/textclassifier/TextSelection$Request;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Lorg/waxmoon/engine/zo1;->a(Landroid/view/textclassifier/TextSelection$Request;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    aget-object v1, p2, v0

    .line 33
    invoke-static {v1}, Lorg/waxmoon/engine/po1;->a(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    aget-object v0, p2, v0

    .line 41
    invoke-static {v0}, Lorg/waxmoon/engine/qo1;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification$Request;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lorg/waxmoon/engine/do1;->a(Landroid/view/textclassifier/TextClassification$Request;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Lorg/waxmoon/engine/bo1;->a(Landroid/view/textclassifier/TextClassification$Request;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    aget-object v1, p2, v0

    .line 56
    invoke-static {v1}, Lorg/waxmoon/engine/eo1;->a(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    aget-object v0, p2, v0

    .line 64
    invoke-static {v0}, Lorg/waxmoon/engine/fo1;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextLinks$Request;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lorg/waxmoon/engine/go1;->a(Landroid/view/textclassifier/TextLinks$Request;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0}, Lorg/waxmoon/engine/xo1;->a(Landroid/view/textclassifier/TextLinks$Request;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    aget-object v1, p2, v0

    .line 79
    invoke-static {v1}, Lorg/waxmoon/engine/ho1;->a(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 85
    aget-object v0, p2, v0

    .line 87
    invoke-static {v0}, Lorg/waxmoon/engine/io1;->a(Ljava/lang/Object;)Landroid/view/textclassifier/TextLanguage$Request;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lorg/waxmoon/engine/jo1;->a(Landroid/view/textclassifier/TextLanguage$Request;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0}, Lorg/waxmoon/engine/vo1;->a(Landroid/view/textclassifier/TextLanguage$Request;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    aget-object v1, p2, v0

    .line 102
    invoke-static {v1}, Lorg/waxmoon/engine/ko1;->a(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 108
    aget-object v0, p2, v0

    .line 110
    invoke-static {v0}, Lorg/waxmoon/engine/lo1;->a(Ljava/lang/Object;)Landroid/view/textclassifier/ConversationActions$Request;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lorg/waxmoon/engine/mo1;->a(Landroid/view/textclassifier/ConversationActions$Request;)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0}, Lorg/waxmoon/engine/xl;->a(Landroid/view/textclassifier/ConversationActions$Request;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const/4 v1, 0x0

    .line 124
    move-object v0, v1

    .line 125
    :goto_0
    if-eqz v0, :cond_5

    .line 127
    if-eqz v1, :cond_5

    .line 129
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 131
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 133
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 139
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 141
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 143
    invoke-static {v0, v1}, Lorg/waxmoon/engine/xm1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    const/4 v0, 0x0

    .line 147
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    aput-object v1, p3, v0

    .line 151
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 154
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
