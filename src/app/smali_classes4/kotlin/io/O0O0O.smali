.class public final enum Lkotlin/io/O0O0O;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lkotlin/io/O0O0O;

.field private static final synthetic ________:[Lkotlin/io/O0O0O;

.field private static final synthetic _________:Lgj/o;

.field public static final enum l:Lkotlin/io/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/io/O0O0O;

    .line 3
    const-string v1, "TOP_DOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/io/O0O0O;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkotlin/io/O0O0O;->l:Lkotlin/io/O0O0O;

    .line 11
    new-instance v0, Lkotlin/io/O0O0O;

    .line 13
    const-string v1, "BOTTOM_UP"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlin/io/O0O0O;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lkotlin/io/O0O0O;->_______:Lkotlin/io/O0O0O;

    .line 21
    invoke-static {}, Lkotlin/io/O0O0O;->o0()[Lkotlin/io/O0O0O;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkotlin/io/O0O0O;->________:[Lkotlin/io/O0O0O;

    .line 27
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lkotlin/io/O0O0O;->_________:Lgj/o;

    .line 33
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

.method private static final synthetic o0()[Lkotlin/io/O0O0O;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/io/O0O0O;->l:Lkotlin/io/O0O0O;

    .line 3
    sget-object v1, Lkotlin/io/O0O0O;->_______:Lkotlin/io/O0O0O;

    .line 5
    filled-new-array {v0, v1}, [Lkotlin/io/O0O0O;

    .line 8
    move-result-object v0

    .line 9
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
    sget-object v0, Lkotlin/io/O0O0O;->_________:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/io/O0O0O;
    .locals 1

    .line 1
    const-class v0, Lkotlin/io/O0O0O;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/io/O0O0O;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lkotlin/io/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/io/O0O0O;->________:[Lkotlin/io/O0O0O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlin/io/O0O0O;

    .line 9
    return-object v0

    nop
.end method
