.class public Lorg/waxmoon/engine/eh;
.super Lorg/waxmoon/engine/cy0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "9nxnDaxUpBL5diRCpV+5Gvx3JE6qS7g=\n"

    .line 3
    const-string v1, "lRMKI8s7y3U=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/eh;->a:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/cy0;-><init>()V

    .line 4
    return-void
.end method

.method public static f(Lorg/waxmoon/engine/qx0;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/cy0;->a(Lorg/waxmoon/engine/qx0;)I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x1d

    .line 7
    if-le p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public e(Lorg/waxmoon/engine/qx0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/eh;->f(Lorg/waxmoon/engine/qx0;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0;->w()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/rx0$g;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    sget-object v1, Lorg/waxmoon/engine/eh;->a:Ljava/lang/String;

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v6;->v(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0;->w()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$g;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    invoke-static {p1, v1}, Lorg/waxmoon/engine/v6;->v(Ljava/util/ArrayList;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    :cond_0
    return-void
.end method
