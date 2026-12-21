.class public Lorg/waxmoon/engine/l22;
.super Lorg/waxmoon/engine/tt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/tt0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v1, p3, v0

    .line 14
    invoke-static {v1}, Lorg/waxmoon/engine/my0;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lorg/waxmoon/engine/qz1;->a(Ljava/lang/Object;)Landroid/app/NotificationChannelGroup;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lorg/waxmoon/engine/rz1;->a(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/nt0;->a()Lorg/waxmoon/engine/nt0;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v4, p1, p2}, Lorg/waxmoon/engine/nt0;->r(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_0

    .line 61
    invoke-static {v3, v4}, Lorg/waxmoon/engine/it0;->a(Landroid/app/NotificationChannelGroup;Ljava/lang/String;)V

    .line 64
    invoke-static {p1, v3}, Lorg/waxmoon/engine/tt0;->b(Ljava/lang/String;Landroid/app/NotificationChannelGroup;)V

    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v5, "jgVk7kHnsh+AA3HUR/y1OoEBfs5L/5wLhhVg0w79vg6qCHHOQPa3PpsPZdBn9/s=\n"

    .line 77
    const-string v6, "6WAQoC6T23k=\n"

    .line 79
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {v3}, Lorg/waxmoon/engine/rz1;->a(Landroid/app/NotificationChannelGroup;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    const-string v4, ""

    .line 99
    invoke-static {v4, v3}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    aput-object p2, p3, p1

    .line 108
    invoke-static {v2}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    aput-object p1, p3, v0

    .line 114
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
