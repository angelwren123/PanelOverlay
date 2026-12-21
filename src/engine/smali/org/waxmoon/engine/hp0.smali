.class public Lorg/waxmoon/engine/hp0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field private static b:Lorg/waxmoon/engine/rj1;
    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getVolumePath"
        value = {
            Ljava/lang/String;
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/provider/MediaStore;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lorg/waxmoon/engine/hp0;->a:Ljava/lang/String;

    .line 9
    const-class v1, Lorg/waxmoon/engine/hp0;

    .line 11
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/hp0;->c:Ljava/lang/Class;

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

.method public static a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hp0;->b:Lorg/waxmoon/engine/rj1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/io/File;

    .line 17
    return-object p0
.end method
