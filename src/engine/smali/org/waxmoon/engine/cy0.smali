.class public abstract Lorg/waxmoon/engine/cy0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/waxmoon/engine/qx0;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, v0}, Lorg/waxmoon/engine/qx0;->k(IZ)Landroid/content/pm/ApplicationInfo;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    :cond_0
    const/16 p0, 0x1c

    .line 13
    return p0
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lorg/waxmoon/engine/v6;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    invoke-static {p1, p2}, Lorg/waxmoon/engine/v6;->g(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static c(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    return-object p0
.end method


# virtual methods
.method public d(Lorg/waxmoon/engine/qx0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0;->w()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/rx0$g;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0;->w()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lorg/waxmoon/engine/rx0$g;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/cy0;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0;->w()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p2}, Lorg/waxmoon/engine/cy0;->c(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lorg/waxmoon/engine/rx0$g;->c(Ljava/lang/Object;Ljava/util/List;)V

    .line 38
    :cond_0
    return-void
.end method

.method public abstract e(Lorg/waxmoon/engine/qx0;)V
.end method
