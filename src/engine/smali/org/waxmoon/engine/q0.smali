.class public Lorg/waxmoon/engine/q0;
.super Lorg/waxmoon/engine/n81;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ja0;
.implements Lorg/waxmoon/engine/la0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/q0$a;
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String;

.field public static final x:Lorg/waxmoon/engine/q0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Dr02e3uPXA==\n"

    .line 3
    const-string v1, "T95VFA7hKL0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/q0;->w:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/q0$a;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/q0$a;-><init>(Lorg/waxmoon/engine/r0;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/q0;->x:Lorg/waxmoon/engine/q0$a;

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string p1, "OWc9y5bnKDg5ajrWjOA4ZXZIOtqW+yJiGXwt0ZzgOH87aC3Wiw==\n"

    .line 3
    const-string v0, "WAlZufmOTBY=\n"

    .line 5
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "yQOr4oKvx2bJDqz/mKjXO4YsrPOCs8086Ri7+Iio1yHLDLv/nw==\n"

    .line 11
    const-string v1, "qG3PkO3Go0g=\n"

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "AIe6i7XRS0sAka2MpdFLDwKFrYuy\n"

    .line 19
    const-string v2, "YeTZ5MC/P2Y=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lorg/waxmoon/engine/q0;->x:Lorg/waxmoon/engine/q0$a;

    .line 27
    invoke-direct {p0, p1, v0, v1, v2}, Lorg/waxmoon/engine/n81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/mx1;)V

    .line 30
    return-void
.end method


# virtual methods
.method public a(II[ILjava/lang/String;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p1, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    invoke-super {p0, p2}, Lorg/waxmoon/engine/n81;->t(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/n81;->p(II[I)V

    .line 12
    return-void
.end method

.method public bridge synthetic b(Landroid/accounts/AuthenticatorDescription;I)Lorg/waxmoon/engine/n81$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/n81;->n(Ljava/lang/Object;I)Lorg/waxmoon/engine/n81$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic u(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/q0;->z(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/c71;->c:Lorg/waxmoon/engine/qj1;

    .line 4
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [I

    .line 10
    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    sget-object p3, Lorg/waxmoon/engine/c71;->d:Lorg/waxmoon/engine/qj1;

    .line 16
    invoke-virtual {p3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    sget-object p3, Lorg/waxmoon/engine/c71;->e:Lorg/waxmoon/engine/qj1;

    .line 32
    invoke-virtual {p3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 46
    move-result v5

    .line 47
    sget-object p3, Lorg/waxmoon/engine/c71;->f:Lorg/waxmoon/engine/qj1;

    .line 49
    invoke-virtual {p3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p3

    .line 59
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    move-result v6

    .line 63
    sget-object p3, Lorg/waxmoon/engine/c71;->g:Lorg/waxmoon/engine/qj1;

    .line 65
    invoke-virtual {p3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ljava/lang/Integer;

    .line 71
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p3

    .line 75
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    move-result v7

    .line 79
    sget-object p3, Lorg/waxmoon/engine/c71;->h:Lorg/waxmoon/engine/qj1;

    .line 81
    invoke-virtual {p3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p3

    .line 91
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 94
    move-result v8

    .line 95
    sget-object p3, Lorg/waxmoon/engine/c71;->i:Lorg/waxmoon/engine/qj1;

    .line 97
    invoke-virtual {p3}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/Integer;

    .line 103
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result p3

    .line 107
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 110
    move-result v9

    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    if-eqz p3, :cond_0

    .line 117
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    return-object v1

    .line 121
    :cond_0
    :try_start_2
    new-instance v2, Landroid/accounts/AuthenticatorDescription;

    .line 123
    move-object v4, p2

    .line 124
    invoke-direct/range {v2 .. v9}, Landroid/accounts/AuthenticatorDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 130
    return-object v2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p2, v0

    .line 133
    move-object v1, p1

    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p2, v0

    .line 137
    :goto_0
    if-eqz v1, :cond_1

    .line 139
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    :cond_1
    throw p2
.end method
