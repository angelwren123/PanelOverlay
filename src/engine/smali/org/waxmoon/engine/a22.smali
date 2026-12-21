.class public Lorg/waxmoon/engine/a22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p1, p2, p1

    .line 4
    instance-of p2, p1, Ljava/lang/String;

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p2, :cond_2

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 17
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->i()Lorg/waxmoon/engine/q70;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p2, p2, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->c()I

    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x8000000

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-nez v1, :cond_0

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->l(Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/yv;->b()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    const-string p1, "wZx7sCqnT2XNmnKwPaxFc8udcQ==\n"

    .line 57
    const-string p2, "ovMWnkvJKxc=\n"

    .line 59
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    aput-object p1, p3, v0

    .line 65
    return-void

    .line 66
    :cond_1
    goto :goto_0

    .line 75
    :cond_2
    :goto_0
    const-string p1, "HkU+DnZGGxASQzcOYU0RBhRENA==\n"

    .line 77
    const-string p2, "fSpTIBcof2I=\n"

    .line 79
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    aput-object p1, p3, v0

    .line 85
    return-void
.end method
