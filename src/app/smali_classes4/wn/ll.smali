.class public final Lwn/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lwn/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwn/ll;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwn/ll;->o:Lwn/ll;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/app/Application;)V
    .locals 1

    .line 1
    sget-object v0, Lwn/Oo0;->__________:Lwn/Oo0$o;

    .line 3
    invoke-virtual {v0, p1}, Lwn/Oo0$o;->O(Landroid/app/Application;)V

    .line 6
    return-void
.end method

.method public final o()Lwn/lI;
    .locals 2

    .line 1
    sget-object v0, Lwn/Oo0;->__________:Lwn/Oo0$o;

    .line 3
    invoke-virtual {v0}, Lwn/Oo0$o;->o()Lwn/Oo0;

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
    const-string v1, "Failed to create instance of ActivityProvider"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    nop
.end method
