.class public Lnl/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile O:I

.field private static o:Ljq/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljq/oo00;"
        }
    .end annotation

    .annotation runtime Ljq/Oo0;
        name = "myUserId"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lnl/o;

    .line 3
    const-string v1, "android.os.UserHandle"

    .line 5
    invoke-static {v0, v1}, Ljq/o;->o0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lnl/o;->O:I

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

.method public static o()I
    .locals 2

    .line 1
    sget v0, Lnl/o;->O:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lnl/o;->o:Ljq/oo00;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    sput v0, Lnl/o;->O:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput v0, Lnl/o;->O:I

    .line 27
    :cond_1
    :goto_0
    sget v0, Lnl/o;->O:I

    .line 29
    return v0

    nop
.end method
