.class public final Lyp/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lyp/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyp/l;->o:Lyp/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ln4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln4/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "deviceInfoDataStore"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/ll;->Oo:Lyp/ll$o;

    .line 8
    invoke-virtual {v0, p1}, Lyp/ll$o;->O(Ln4/l;)V

    .line 11
    return-void

    nop
.end method

.method public final o()Lyp/I;
    .locals 2

    .line 1
    sget-object v0, Lyp/ll;->Oo:Lyp/ll$o;

    .line 3
    invoke-virtual {v0}, Lyp/ll$o;->o()Lyp/I;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Failed to create instance of DMI."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
