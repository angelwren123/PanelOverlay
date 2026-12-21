.class public final Lwn/oo;
.super Lqn/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final _______:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# instance fields
.field public l:Ljava/lang/reflect/InvocationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Lwn/oo;->_______:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public static o0Oo()Lwn/oo;
    .locals 1

    .line 1
    sget-object v0, Lwn/oo;->_______:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwn/oo;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0

    nop
.end method
