.class public final Lorg/waxmoon/engine/bb$a;
.super Lorg/waxmoon/engine/bb;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/bb;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ui;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ui;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/eq;

    .line 8
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/eq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Lorg/waxmoon/engine/hc$a;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, p1, v2

    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, p1, v0

    .line 20
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/iv0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/iv0;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
