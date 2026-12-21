.class public final enum Lvn/o0Oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lvn/o0Oo;

.field public static final synthetic ________:[Lvn/o0Oo;

.field public static final enum l:Lvn/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvn/o0Oo;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lvn/o0Oo;

    .line 11
    const-string v2, "INSTALL"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lvn/o0Oo;->l:Lvn/o0Oo;

    .line 19
    new-instance v2, Lvn/o0Oo;

    .line 21
    const-string v3, "DELETE"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lvn/o0Oo;->_______:Lvn/o0Oo;

    .line 29
    filled-new-array {v0, v1, v2}, [Lvn/o0Oo;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvn/o0Oo;->________:[Lvn/o0Oo;

    .line 35
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 38
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn/o0Oo;
    .locals 1

    .line 1
    const-class v0, Lvn/o0Oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvn/o0Oo;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lvn/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lvn/o0Oo;->________:[Lvn/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvn/o0Oo;

    .line 9
    return-object v0

    nop
.end method
