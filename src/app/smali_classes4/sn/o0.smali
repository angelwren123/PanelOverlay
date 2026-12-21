.class public final Lsn/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public static final o:Lsn/o0;

.field private static o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsn/o0;

    .line 3
    invoke-direct {v0}, Lsn/o0;-><init>()V

    .line 6
    sput-object v0, Lsn/o0;->o:Lsn/o0;

    .line 8
    new-instance v0, Lni/o0O;

    .line 10
    const/16 v1, 0x14

    .line 12
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 15
    const v1, -0x712df0f8

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lsn/o0;->O:Llj/Il;

    .line 25
    new-instance v0, Lni/o0O;

    .line 27
    const/16 v1, 0x15

    .line 29
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 32
    const v1, -0x33922ca5    # -6.2344556E7f

    .line 35
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lsn/o0;->o0:Llj/Il;

    .line 41
    new-instance v0, Lqp/o0;

    .line 43
    const/16 v1, 0x15

    .line 45
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 48
    const v1, -0x41452a90

    .line 51
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lsn/o0;->oo:Llj/lI;

    .line 57
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsn/o0;->o0:Llj/Il;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsn/o0;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
