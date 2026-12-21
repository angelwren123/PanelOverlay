.class public final enum Lkotlin/o00;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lkotlin/o00;

.field public static final enum ________:Lkotlin/o00;

.field private static final synthetic _________:[Lkotlin/o00;

.field private static final synthetic __________:Lgj/o;

.field public static final enum l:Lkotlin/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/o00;

    .line 3
    const-string v1, "WARNING"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlin/o00;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lkotlin/o00;->l:Lkotlin/o00;

    .line 11
    new-instance v0, Lkotlin/o00;

    .line 13
    const-string v1, "ERROR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlin/o00;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lkotlin/o00;->_______:Lkotlin/o00;

    .line 21
    new-instance v0, Lkotlin/o00;

    .line 23
    const-string v1, "HIDDEN"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlin/o00;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lkotlin/o00;->________:Lkotlin/o00;

    .line 31
    invoke-static {}, Lkotlin/o00;->o0()[Lkotlin/o00;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkotlin/o00;->_________:[Lkotlin/o00;

    .line 37
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkotlin/o00;->__________:Lgj/o;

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

.method private static final synthetic o0()[Lkotlin/o00;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/o00;->l:Lkotlin/o00;

    .line 3
    sget-object v1, Lkotlin/o00;->_______:Lkotlin/o00;

    .line 5
    sget-object v2, Lkotlin/o00;->________:Lkotlin/o00;

    .line 7
    filled-new-array {v0, v1, v2}, [Lkotlin/o00;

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
    sget-object v0, Lkotlin/o00;->__________:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/o00;
    .locals 1

    .line 1
    const-class v0, Lkotlin/o00;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/o00;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lkotlin/o00;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/o00;->_________:[Lkotlin/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkotlin/o00;

    .line 9
    return-object v0

    nop
.end method
