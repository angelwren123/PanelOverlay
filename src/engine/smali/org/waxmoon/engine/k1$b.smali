.class public Lorg/waxmoon/engine/k1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/fi1;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k1$b$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/k1$b$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/k1$b;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/k1$b;->a:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public static a()Lorg/waxmoon/engine/k1$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/k1$b;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/k1$b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1$b;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public c(Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1$b;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/os/IBinder;

    .line 9
    return-object p1
.end method

.method public d(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1$b;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
