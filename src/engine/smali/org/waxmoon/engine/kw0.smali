.class public Lorg/waxmoon/engine/kw0;
.super Lorg/waxmoon/engine/cy0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final b:Lorg/waxmoon/engine/kw0;


# instance fields
.field public final a:[Lorg/waxmoon/engine/cy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/eh;

    .line 8
    invoke-direct {v1}, Lorg/waxmoon/engine/eh;-><init>()V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lorg/waxmoon/engine/nv0;

    .line 16
    invoke-direct {v1}, Lorg/waxmoon/engine/nv0;-><init>()V

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Lorg/waxmoon/engine/cy0;

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Lorg/waxmoon/engine/cy0;

    .line 31
    new-instance v1, Lorg/waxmoon/engine/kw0;

    .line 33
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/kw0;-><init>([Lorg/waxmoon/engine/cy0;)V

    .line 36
    sput-object v1, Lorg/waxmoon/engine/kw0;->b:Lorg/waxmoon/engine/kw0;

    .line 38
    return-void
.end method

.method public constructor <init>([Lorg/waxmoon/engine/cy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/cy0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/kw0;->a:[Lorg/waxmoon/engine/cy0;

    .line 6
    return-void
.end method

.method public static f()Lorg/waxmoon/engine/cy0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/kw0;->b:Lorg/waxmoon/engine/kw0;

    .line 3
    return-object v0
.end method

.method public static g(Lorg/waxmoon/engine/qx0;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/kw0;->b:Lorg/waxmoon/engine/kw0;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/kw0;->e(Lorg/waxmoon/engine/qx0;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e(Lorg/waxmoon/engine/qx0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kw0;->a:[Lorg/waxmoon/engine/cy0;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/cy0;->e(Lorg/waxmoon/engine/qx0;)V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
