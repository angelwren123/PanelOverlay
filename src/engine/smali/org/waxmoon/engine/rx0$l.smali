.class public Lorg/waxmoon/engine/rx0$l;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/rx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "signatures"
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "pastSigningCertificates"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "mOxxJrqPgtGa7XsgsIiS0YnvOwS0hY2enudFNaeVg43d0Xwzu4+ImL3nYTW8ipU=\n"

    .line 3
    const-string v1, "+YIVVNXm5v8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/rx0$l;->a:Ljava/lang/String;

    .line 11
    const-string v0, "c9vLVzaTS/1x2sFRPJRb/WLYgXU4mUSyddD/RCuJSqE25sZCN5NBtFbQ20Qwllw=\n"

    .line 13
    const-string v1, "ErWvJVn6L9M=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/rx0$l;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/rx0$l;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rx0$l;->d:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Landroid/content/pm/Signature;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rx0$l;->c:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Landroid/content/pm/Signature;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
