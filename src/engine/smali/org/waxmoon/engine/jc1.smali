.class public abstract Lorg/waxmoon/engine/jc1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/j00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/j00;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jc1$a;->v:Lorg/waxmoon/engine/jc1$a;

    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/wq1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/waxmoon/engine/j00;

    .line 15
    sput-object v0, Lorg/waxmoon/engine/jc1;->a:Lorg/waxmoon/engine/j00;

    .line 17
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/j00;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jc1;->a:Lorg/waxmoon/engine/j00;

    .line 3
    return-object v0
.end method

.method private static synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
