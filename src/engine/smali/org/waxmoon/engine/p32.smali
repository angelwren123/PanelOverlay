.class public Lorg/waxmoon/engine/p32;
.super Lorg/waxmoon/engine/px;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc9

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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/v6;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_0

    .line 19
    aget-object v0, p2, p1

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    aput-object v0, p3, v1

    .line 33
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    aput-object p3, p2, p1

    .line 37
    :cond_0
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/px;->a:Ljava/lang/reflect/Method;

    .line 15
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 18
    move-result-object p1

    .line 19
    const-class p2, Ljava/util/List;

    .line 21
    if-ne p1, p2, :cond_1

    .line 23
    const/4 p1, 0x1

    .line 24
    aget-object p2, p3, p1

    .line 26
    instance-of v0, p2, Ljava/lang/Throwable;

    .line 28
    if-nez v0, :cond_0

    .line 30
    check-cast p2, Ljava/util/List;

    .line 32
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    aput-object v0, p3, p2

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/l32;->a()V

    .line 46
    const-string p2, "WW3pOQ7vjOBfZOkrBfmI6kQuqj0E4p+gGFO+KxTuk8JTZK45MuSL+1MylyoP/ZfrU3L9Ci/eqspp\nSYMHIt63w2JJiQcz27vOfUWV\n"

    .line 48
    const-string v0, "NgDHWGCL/o8=\n"

    .line 50
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    const-string v0, "BvyBhPU=\n"

    .line 56
    const-string v1, "VpTu6pCKNks=\n"

    .line 58
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {p2, v0}, Lorg/waxmoon/engine/k32;->a(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaRoute2Info$Builder;

    .line 65
    move-result-object p2

    .line 66
    const-string v0, "jNmyAtKT2bGA0rIZ3NTP8JjDs17bn9zrmMWzXvGz69qy9oM09LU=\n"

    .line 68
    const-string v1, "7bfWcL36vZ8=\n"

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2, v0}, Lorg/waxmoon/engine/m32;->a(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 77
    move-result-object p2

    .line 78
    const-string v0, "1Iwj3uZgNC3YhyPF6CcibMCWIoLvbDF3wJAigsVGE0L5vRfgyFASQvap\n"

    .line 80
    const-string v1, "teJHrIkJUAM=\n"

    .line 82
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, v0}, Lorg/waxmoon/engine/m32;->a(Landroid/media/MediaRoute2Info$Builder;Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lorg/waxmoon/engine/n32;->a(Landroid/media/MediaRoute2Info$Builder;)Landroid/media/MediaRoute2Info;

    .line 93
    move-result-object p2

    .line 94
    aput-object p2, p3, p1

    .line 96
    :cond_1
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
