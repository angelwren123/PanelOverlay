.class public final Lnp/o0;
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

.field public static final o:Lnp/o0;

.field private static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static oo:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnp/o0;

    .line 3
    invoke-direct {v0}, Lnp/o0;-><init>()V

    .line 6
    sput-object v0, Lnp/o0;->o:Lnp/o0;

    .line 8
    new-instance v0, Lni/o0O;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 14
    const v1, 0xcec9177

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnp/o0;->O:Llj/Il;

    .line 24
    new-instance v0, Lni/o0;

    .line 26
    const/16 v1, 0xc

    .line 28
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 31
    const v1, -0x66d9a87a

    .line 34
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnp/o0;->o0:Llj/lI;

    .line 40
    new-instance v0, Lni/o0O;

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, v1}, Lni/o0O;-><init>(I)V

    .line 46
    const v1, 0x7a0c0ba

    .line 49
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lnp/o0;->oo:Llj/Il;

    .line 55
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
    sget-object v0, Lnp/o0;->oo:Llj/Il;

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
    sget-object v0, Lnp/o0;->o0:Llj/lI;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnp/o0;->O:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
