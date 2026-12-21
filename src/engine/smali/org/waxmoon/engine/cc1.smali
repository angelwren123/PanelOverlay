.class public interface abstract Lorg/waxmoon/engine/cc1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/cc1;

.field public static final b:Lorg/waxmoon/engine/cc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ac1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ac1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/cc1;->a:Lorg/waxmoon/engine/cc1;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/cc1$a;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/cc1$a;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/cc1;->b:Lorg/waxmoon/engine/cc1;

    .line 15
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/dc1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/waxmoon/engine/dc1;->a()Ljava/lang/Runnable;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    return-void
.end method


# virtual methods
.method public abstract b(Lorg/waxmoon/engine/dc1;)V
.end method
