.class public final Ln/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field public static final o:Ln/oOoO;

.field private static o0:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field private static oo:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln/oOoO;

    .line 3
    invoke-direct {v0}, Ln/oOoO;-><init>()V

    .line 6
    sput-object v0, Ln/oOoO;->o:Ln/oOoO;

    .line 8
    sget-object v0, Ln/o0o0;->________:Ln/o0o0;

    .line 10
    const v1, 0x7bf9351

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ln/oOoO;->O:Llj/l1;

    .line 20
    const v0, 0x25ecfd93

    .line 23
    sget-object v1, Ln/o0o0;->_________:Ln/o0o0;

    .line 25
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ln/oOoO;->o0:Llj/l1;

    .line 31
    const v0, -0x50ee6e26

    .line 34
    sget-object v1, Ln/o0o0;->_______:Ln/o0o0;

    .line 36
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ln/oOoO;->oo:Llj/l1;

    .line 42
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
.method public final O()Llj/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/l1;"
        }
    .end annotation

    .line 1
    sget-object v0, Ln/oOoO;->o0:Llj/l1;

    .line 3
    return-object v0
.end method

.method public final o()Llj/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/l1;"
        }
    .end annotation

    .line 1
    sget-object v0, Ln/oOoO;->oo:Llj/l1;

    .line 3
    return-object v0
.end method
