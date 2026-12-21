.class public Lorg/waxmoon/engine/qs;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/qj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "DENSITY_DEVICE"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/util/DisplayMetrics;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lorg/waxmoon/engine/qs;->a:Ljava/lang/String;

    .line 9
    const-class v1, Lorg/waxmoon/engine/qs;

    .line 11
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/qs;->b:Ljava/lang/Class;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qs;->c:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public static b(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qs;->c:Lorg/waxmoon/engine/qj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/qj1;->b(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method
