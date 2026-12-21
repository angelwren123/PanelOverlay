.class public final Lni/oo;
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

.field public static final o:Lni/oo;

.field private static o0:Llj/lI;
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
    new-instance v0, Lni/oo;

    .line 3
    invoke-direct {v0}, Lni/oo;-><init>()V

    .line 6
    sput-object v0, Lni/oo;->o:Lni/oo;

    .line 8
    new-instance v0, Lkp/Il;

    .line 10
    const/16 v1, 0x1d

    .line 12
    invoke-direct {v0, v1}, Lkp/Il;-><init>(I)V

    .line 15
    const v1, 0x771e3b49

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lni/oo;->O:Llj/lI;

    .line 25
    new-instance v0, Lni/o0;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 31
    const v1, 0x4faf2d68

    .line 34
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lni/oo;->o0:Llj/lI;

    .line 40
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
    sget-object v0, Lni/oo;->O:Llj/lI;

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
    sget-object v0, Lni/oo;->o0:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
