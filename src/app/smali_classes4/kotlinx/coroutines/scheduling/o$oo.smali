.class public final enum Lkotlinx/coroutines/scheduling/o$oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/scheduling/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "oo"
.end annotation


# static fields
.field public static final enum _______:Lkotlinx/coroutines/scheduling/o$oo;

.field public static final enum ________:Lkotlinx/coroutines/scheduling/o$oo;

.field public static final enum _________:Lkotlinx/coroutines/scheduling/o$oo;

.field public static final enum __________:Lkotlinx/coroutines/scheduling/o$oo;

.field public static final enum l:Lkotlinx/coroutines/scheduling/o$oo;

.field private static final synthetic l_:Lgj/o;

.field private static final synthetic o_:[Lkotlinx/coroutines/scheduling/o$oo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 3
    const-string v1, "CPU_ACQUIRED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/o$oo;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->l:Lkotlinx/coroutines/scheduling/o$oo;

    .line 11
    new-instance v0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 13
    const-string v1, "BLOCKING"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/o$oo;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->_______:Lkotlinx/coroutines/scheduling/o$oo;

    .line 21
    new-instance v0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 23
    const-string v1, "PARKING"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/o$oo;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 31
    new-instance v0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 33
    const-string v1, "DORMANT"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/o$oo;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->_________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 41
    new-instance v0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 43
    const-string v1, "TERMINATED"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/o$oo;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->__________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 51
    invoke-static {}, Lkotlinx/coroutines/scheduling/o$oo;->o0()[Lkotlinx/coroutines/scheduling/o$oo;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->o_:[Lkotlinx/coroutines/scheduling/o$oo;

    .line 57
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lkotlinx/coroutines/scheduling/o$oo;->l_:Lgj/o;

    .line 63
    return-void

    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method private static final synthetic o0()[Lkotlinx/coroutines/scheduling/o$oo;
    .locals 5

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/o$oo;->l:Lkotlinx/coroutines/scheduling/o$oo;

    .line 3
    sget-object v1, Lkotlinx/coroutines/scheduling/o$oo;->_______:Lkotlinx/coroutines/scheduling/o$oo;

    .line 5
    sget-object v2, Lkotlinx/coroutines/scheduling/o$oo;->________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 7
    sget-object v3, Lkotlinx/coroutines/scheduling/o$oo;->_________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 9
    sget-object v4, Lkotlinx/coroutines/scheduling/o$oo;->__________:Lkotlinx/coroutines/scheduling/o$oo;

    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlinx/coroutines/scheduling/o$oo;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method

.method public static oO()Lgj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/o$oo;->l_:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/scheduling/o$oo;
    .locals 1

    .line 1
    const-class v0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/scheduling/o$oo;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lkotlinx/coroutines/scheduling/o$oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/o$oo;->o_:[Lkotlinx/coroutines/scheduling/o$oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlinx/coroutines/scheduling/o$oo;

    .line 9
    return-object v0

    nop
.end method
