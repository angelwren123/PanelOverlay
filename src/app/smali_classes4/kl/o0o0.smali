.class public Lkl/o0o0;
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
        name = "getRemoteEntry"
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
        name = "getAuthenticationEntries"
        value = {}
    .end annotation
.end field

.field public static oO:Ljq/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/o0o0;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "getActionChips"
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
        name = "getCredentialEntries"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkl/o0o0;

    .line 3
    const-string v1, "android.credentials.selection.GetCredentialProviderData"

    .line 5
    invoke-static {v0, v1}, Ljq/o;->o0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkl/o0o0;->o:Ljava/lang/Class;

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
