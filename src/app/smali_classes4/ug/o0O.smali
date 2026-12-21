.class public final Lug/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/app/ActivityManager;

.field public final o:Ljava/lang/Runtime;

.field public final o0:Landroid/app/ActivityManager$MemoryInfo;

.field public final oo:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lug/o0O;->o:Ljava/lang/Runtime;

    .line 10
    iput-object p1, p0, Lug/o0O;->oo:Landroid/content/Context;

    .line 12
    const-string v0, "activity"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/app/ActivityManager;

    .line 20
    iput-object p1, p0, Lug/o0O;->O:Landroid/app/ActivityManager;

    .line 22
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 24
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 27
    iput-object v0, p0, Lug/o0O;->o0:Landroid/app/ActivityManager$MemoryInfo;

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 32
    return-void
.end method
