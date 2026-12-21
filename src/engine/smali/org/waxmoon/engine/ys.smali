.class public interface abstract Lorg/waxmoon/engine/ys;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ys$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/ys$a;

.field public static final b:Lorg/waxmoon/engine/ys;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ys$a;->a:Lorg/waxmoon/engine/ys$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/ys;->a:Lorg/waxmoon/engine/ys$a;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/ys$a$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/ys$a$a;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/ys;->b:Lorg/waxmoon/engine/ys;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
