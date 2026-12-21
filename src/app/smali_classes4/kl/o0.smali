.class public Lkl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/o00;
        name = "addToBundle"
        value = {
            .subannotation Ljq/oOoO;
                strings = {
                    "android.credentials.selection.BaseDialogResult"
                }
                type = 0x1
            .end subannotation,
            .subannotation Ljq/oOoO;
                classes = {
                    Landroid/os/Bundle;
                }
            .end subannotation
        }
    .end annotation
.end field

.field public static o:Ljq/o0;
    .annotation runtime Ljq/Oo0;
        name = ""
        value = {
            Landroid/os/IBinder;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lkl/o0;

    .line 3
    const-string v1, "android.credentials.selection.BaseDialogResult"

    .line 5
    invoke-static {v0, v1}, Ljq/o;->o0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
