.class public abstract Lkotlinx/coroutines/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/_oo0;

.field private static final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/____;->Oo(Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lkotlinx/coroutines/_l;->o:Z

    .line 10
    invoke-static {}, Lkotlinx/coroutines/_l;->o0()Lkotlinx/coroutines/_oo0;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkotlinx/coroutines/_l;->O:Lkotlinx/coroutines/_oo0;

    .line 16
    return-void
.end method

.method public static synthetic O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final o()Lkotlinx/coroutines/_oo0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/_l;->O:Lkotlinx/coroutines/_oo0;

    .line 3
    return-object v0

    nop
.end method

.method private static final o0()Lkotlinx/coroutines/_oo0;
    .locals 2

    .line 1
    sget-boolean v0, Lkotlinx/coroutines/_l;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/internal/lIlI;->oo(Lkotlinx/coroutines/m0;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 18
    instance-of v1, v0, Lkotlinx/coroutines/_oo0;

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast v0, Lkotlinx/coroutines/_oo0;

    .line 25
    return-object v0

    .line 26
    :cond_2
    :goto_0
    sget-object v0, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 28
    return-object v0
.end method
