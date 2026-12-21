.class public Lorg/waxmoon/engine/wy1;
.super Lorg/waxmoon/engine/x4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/x4;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    aget-object v2, p2, v0

    .line 8
    check-cast v2, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v4, p2, v3

    .line 17
    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterAppOpsCheckPackage(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    aput-object v5, p3, v3

    :cond_0
    return-void

    .line 19
    :cond_1
    const v5, 0x15f92

    .line 22
    if-eq v2, v5, :cond_4

    .line 24
    invoke-static {v4}, Lorg/waxmoon/engine/yi1;->c(Ljava/lang/String;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 30
    const-string v2, "LUhcEfnZITAiQh9e8NI8OCdDH0/y1zd5KUZcWu0=\n"

    .line 32
    const-string v5, "TicxP562Tlc=\n"

    .line 34
    invoke-static {v2, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 48
    move-result-object v2

    .line 49
    sget-object v5, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 51
    invoke-virtual {v5}, Lorg/waxmoon/engine/l10;->l()I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2, v4, v5}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 58
    move-result v2

    .line 59
    aget-object v0, p2, v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    if-ne v2, v0, :cond_3

    .line 69
    aput-object v1, p3, v3

    .line 71
    return-void

    .line 72
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/x4;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 75
    return-void

    .line 76
    :cond_4
    :goto_0
    aput-object v1, p3, v3

    .line 78
    return-void
.end method
