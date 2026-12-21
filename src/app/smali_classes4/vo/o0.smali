.class public final Lvo/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o0:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Landroidx/lifecycle/_ll1;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Lvo/o0;->o0:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lvo/o0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Landroidx/lifecycle/_ll1;

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-direct {v0, v1}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 19
    iput-object v0, p0, Lvo/o0;->O:Landroidx/lifecycle/_ll1;

    .line 21
    return-void

    nop
.end method

.method public static o()Lvo/o0;
    .locals 1

    .line 1
    sget-object v0, Lvo/o0;->o0:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvo/o0;

    .line 9
    return-object v0

    nop
.end method
