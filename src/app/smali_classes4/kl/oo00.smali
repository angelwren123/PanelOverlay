.class public Lkl/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "hasPermissionToOverrideDefault"
        value = {}
    .end annotation
.end field

.field private static O00:Ljq/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0Oo;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "TYPE_GET"
    .end annotation
.end field

.field public static OO:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getCreateCredentialRequest"
        value = {}
    .end annotation
.end field

.field private static OO0:Ljq/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0Oo;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "TYPE_UNDEFINED"
    .end annotation
.end field

.field public static Oo:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getPackageName"
        value = {}
    .end annotation
.end field

.field public static Oo0:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getDefaultProviderIds"
        value = {}
    .end annotation
.end field

.field public static final o:Ljava/lang/Class;

.field public static o0:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "isShowAllOptionsRequested"
        value = {}
    .end annotation
.end field

.field private static o00:Ljq/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0Oo;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "EXTRA_REQUEST_INFO"
    .end annotation
.end field

.field public static o0O:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getGetCredentialRequest"
        value = {}
    .end annotation
.end field

.field private static o0o0:Ljq/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0Oo;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "TYPE_GET_VIA_REGISTRY"
    .end annotation
.end field

.field public static oO:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getToken"
        value = {}
    .end annotation
.end field

.field public static oo:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getType"
        value = {}
    .end annotation
.end field

.field private static oo0:Ljq/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0Oo;"
        }
    .end annotation

    .annotation runtime Ljq/oo;
        name = "TYPE_CREATE"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkl/oo00;

    .line 3
    const-string v1, "android.credentials.selection.RequestInfo"

    .line 5
    invoke-static {v0, v1}, Ljq/o;->o0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkl/oo00;->o:Ljava/lang/Class;

    .line 11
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

.method public static O()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkl/oo00;->oo0:Ljq/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljq/o0Oo;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkl/oo00;->o00:Ljq/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljq/o0Oo;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method

.method public static o0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkl/oo00;->O00:Ljq/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljq/o0Oo;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method

.method public static oO()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkl/oo00;->OO0:Ljq/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljq/o0Oo;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method

.method public static oo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkl/oo00;->o0o0:Ljq/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljq/o0Oo;->o()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    nop
.end method
