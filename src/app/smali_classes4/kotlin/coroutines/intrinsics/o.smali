.class public final enum Lkotlin/coroutines/intrinsics/o;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lkotlin/coroutines/intrinsics/o;

.field public static final enum ________:Lkotlin/coroutines/intrinsics/o;

.field private static final synthetic _________:[Lkotlin/coroutines/intrinsics/o;

.field private static final synthetic __________:Lgj/o;

.field public static final enum l:Lkotlin/coroutines/intrinsics/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/coroutines/intrinsics/o;

    .line 3
    const-string v1, "COROUTINE_SUSPENDED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/intrinsics/o;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkotlin/coroutines/intrinsics/o;->l:Lkotlin/coroutines/intrinsics/o;

    .line 11
    new-instance v0, Lkotlin/coroutines/intrinsics/o;

    .line 13
    const-string v1, "UNDECIDED"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/intrinsics/o;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lkotlin/coroutines/intrinsics/o;->_______:Lkotlin/coroutines/intrinsics/o;

    .line 21
    new-instance v0, Lkotlin/coroutines/intrinsics/o;

    .line 23
    const-string v1, "RESUMED"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/intrinsics/o;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lkotlin/coroutines/intrinsics/o;->________:Lkotlin/coroutines/intrinsics/o;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/o;->o0()[Lkotlin/coroutines/intrinsics/o;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlin/coroutines/intrinsics/o;->_________:[Lkotlin/coroutines/intrinsics/o;

    .line 37
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkotlin/coroutines/intrinsics/o;->__________:Lgj/o;

    .line 43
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

.method private static final synthetic o0()[Lkotlin/coroutines/intrinsics/o;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/o;->l:Lkotlin/coroutines/intrinsics/o;

    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/o;->_______:Lkotlin/coroutines/intrinsics/o;

    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/o;->________:Lkotlin/coroutines/intrinsics/o;

    .line 7
    filled-new-array {v0, v1, v2}, [Lkotlin/coroutines/intrinsics/o;

    .line 10
    move-result-object v0

    .line 11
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
    sget-object v0, Lkotlin/coroutines/intrinsics/o;->__________:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/coroutines/intrinsics/o;
    .locals 1

    .line 1
    const-class v0, Lkotlin/coroutines/intrinsics/o;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/coroutines/intrinsics/o;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lkotlin/coroutines/intrinsics/o;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/o;->_________:[Lkotlin/coroutines/intrinsics/o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlin/coroutines/intrinsics/o;

    .line 9
    return-object v0

    nop
.end method
