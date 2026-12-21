.class public Lorg/waxmoon/engine/xm0;
.super Lorg/waxmoon/engine/xb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final n:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xm0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/xm0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/xm0;->n:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/xb0$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ym0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/xm0;-><init>()V

    return-void
.end method

.method public static g0()Lorg/waxmoon/engine/xm0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xm0;->n:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/xm0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method
