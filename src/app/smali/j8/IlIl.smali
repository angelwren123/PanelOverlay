.class public final enum Lj8/IlIl;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lj8/IlIl;

.field public static final enum ________:Lj8/IlIl;

.field public static final synthetic _________:[Lj8/IlIl;

.field public static final enum l:Lj8/IlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj8/IlIl;

    .line 3
    const-string v1, "NO_OP"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lj8/IlIl;->l:Lj8/IlIl;

    .line 11
    new-instance v1, Lj8/IlIl;

    .line 13
    const-string v2, "ADD"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lj8/IlIl;->_______:Lj8/IlIl;

    .line 21
    new-instance v2, Lj8/IlIl;

    .line 23
    const-string v3, "REMOVE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lj8/IlIl;->________:Lj8/IlIl;

    .line 31
    filled-new-array {v0, v1, v2}, [Lj8/IlIl;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lj8/IlIl;->_________:[Lj8/IlIl;

    .line 37
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj8/IlIl;
    .locals 1

    .line 1
    const-class v0, Lj8/IlIl;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/IlIl;

    .line 9
    return-object p0
.end method

.method public static values()[Lj8/IlIl;
    .locals 1

    .line 1
    sget-object v0, Lj8/IlIl;->_________:[Lj8/IlIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj8/IlIl;

    .line 9
    return-object v0
.end method
