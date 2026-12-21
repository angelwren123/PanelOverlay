.class public Lorg/waxmoon/engine/ly1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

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
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class p1, Landroid/content/Intent;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p1, v0}, Lorg/waxmoon/engine/v6;->m([Ljava/lang/Object;Ljava/lang/Class;I)I

    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_a

    .line 10
    aget-object v1, p2, p1

    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 29
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v1, v5, v4}, Lorg/waxmoon/engine/d20;->e(Landroid/content/Intent;Ljava/lang/String;I)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    aput-object p1, p3, v2

    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 p1, p1, 0x6

    .line 52
    aget-object v3, p2, p1

    .line 54
    instance-of v4, v3, Ljava/lang/String;

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v4, :cond_1

    .line 59
    instance-of v3, v3, [Ljava/lang/String;

    .line 61
    if-eqz v3, :cond_2

    .line 63
    :cond_1
    aput-object v5, p2, p1

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    :cond_3
    if-eqz v5, :cond_6

    .line 73
    const-string p1, "9+paRP24VPf/6kpT/KUeuPXwV1n8/32c0s1/acGScZfYwWxpwZJxl8nCd3rX\n"

    .line 75
    const-string v3, "loQ+NpLRMNk=\n"

    .line 77
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 87
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 89
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 92
    move-result p1

    .line 93
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 99
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 101
    invoke-static {p1, v3, v4}, Lorg/waxmoon/engine/t61;->h(ILandroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 107
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    :cond_4
    invoke-static {v5}, Lorg/waxmoon/engine/na;->k(Ljava/lang/String;)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 120
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 126
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 129
    move-result v4

    .line 130
    const/4 v6, 0x2

    .line 131
    invoke-static {v6, p1, v5, v4}, Lorg/waxmoon/engine/na;->g(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_5

    .line 137
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 140
    move-result-object p1

    .line 141
    aput-object p1, p3, v2

    .line 143
    return-void

    .line 144
    :cond_5
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    :cond_6
    if-eqz v1, :cond_9

    .line 149
    invoke-static {v1}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_7

    .line 159
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 161
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 171
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->l()I

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v3, p1, v5}, Lorg/waxmoon/engine/x60;->N(Ljava/lang/String;I)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 185
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    iget-object p1, p0, Lorg/waxmoon/engine/ly1;->a:Ljava/lang/reflect/Method;

    .line 190
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 193
    move-result-object p1

    .line 194
    array-length v1, p1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    aget-object v1, p1, v1

    .line 198
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 200
    if-ne v1, v3, :cond_9

    .line 202
    array-length p1, p1

    .line 203
    sub-int/2addr p1, v2

    .line 204
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v1

    .line 212
    aput-object v1, p2, p1

    .line 214
    goto :goto_0

    .line 215
    :cond_8
    invoke-virtual {v4}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 218
    move-result-object p1

    .line 219
    aput-object p1, p3, v2

    .line 221
    return-void

    .line 222
    :cond_9
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    aput-object p1, p3, v0

    .line 226
    :cond_a
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    aget-object p2, p3, p1

    .line 4
    if-eqz p2, :cond_1

    .line 6
    instance-of p2, p2, Ljava/lang/Throwable;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    aput-object v0, p3, p2

    .line 17
    sget-object p2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 19
    invoke-virtual {p2}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 22
    move-result-object p2

    .line 23
    aput-object p2, p3, p1

    .line 25
    return-void
.end method

.method public native provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
