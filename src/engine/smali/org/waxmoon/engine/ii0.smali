.class public final Lorg/waxmoon/engine/ii0;
.super Lorg/waxmoon/engine/ni0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation runtime Lorg/waxmoon/engine/bf1;
    with = Lorg/waxmoon/engine/ji0;
.end annotation


# static fields
.field public static final INSTANCE:Lorg/waxmoon/engine/ii0;

.field private static final m:Ljava/lang/String;

.field public static final synthetic n:Lorg/waxmoon/engine/rk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ii0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ii0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ii0;->INSTANCE:Lorg/waxmoon/engine/ii0;

    .line 8
    const-string v0, "null"

    .line 10
    sput-object v0, Lorg/waxmoon/engine/ii0;->m:Ljava/lang/String;

    .line 12
    sget-object v0, Lorg/waxmoon/engine/xk0;->n:Lorg/waxmoon/engine/xk0;

    .line 14
    sget-object v1, Lorg/waxmoon/engine/ii0$a;->n:Lorg/waxmoon/engine/ii0$a;

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/waxmoon/engine/ii0;->n:Lorg/waxmoon/engine/rk0;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/ni0;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 5
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ii0;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final synthetic c()Lorg/waxmoon/engine/uj0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ii0;->n:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/uj0;

    .line 9
    return-object v0
.end method

.method public final serializer()Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ii0;->c()Lorg/waxmoon/engine/uj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
