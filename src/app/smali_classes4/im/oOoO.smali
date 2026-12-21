.class public final Lim/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public static final o:Lim/oOoO;

.field private static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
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
    .locals 4

    .line 1
    new-instance v0, Lim/oOoO;

    .line 3
    invoke-direct {v0}, Lim/oOoO;-><init>()V

    .line 6
    sput-object v0, Lim/oOoO;->o:Lim/oOoO;

    .line 8
    new-instance v0, Lhi/o;

    .line 10
    const/16 v1, 0x15

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lhi/o;-><init>(IB)V

    .line 16
    const v1, 0x6577ae2

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lim/oOoO;->O:Llj/lI;

    .line 25
    new-instance v0, Lhi/o;

    .line 27
    const/16 v1, 0x16

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v3}, Lhi/o;-><init>(IB)V

    .line 33
    const v1, -0x3c6ec527

    .line 36
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lim/oOoO;->o0:Llj/lI;

    .line 42
    new-instance v0, Lhi/o;

    .line 44
    const/16 v1, 0x17

    .line 46
    invoke-direct {v0, v1, v3}, Lhi/o;-><init>(IB)V

    .line 49
    const v1, 0x748d4852

    .line 52
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lim/oOoO;->oo:Llj/lI;

    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lim/oOoO;->oo:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lim/oOoO;->o0:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
