.class public final enum Lip/o00;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0:[Lip/o00;

.field public static final enum _______:Lip/o00;

.field public static final enum ________:Lip/o00;

.field public static final enum _________:Lip/o00;

.field public static final enum __________:Lip/o00;

.field public static final synthetic _o:Lgj/o;

.field public static final enum l_:Lip/o00;

.field public static final enum o_:Lip/o00;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lip/o00;

    .line 3
    const-string v1, "APP_HOOK_MODE_DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lip/o00;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lip/o00;->_______:Lip/o00;

    .line 11
    new-instance v1, Lip/o00;

    .line 13
    const-string v2, "APP_HOOK_MODE_JAVA"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lip/o00;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lip/o00;->________:Lip/o00;

    .line 21
    new-instance v2, Lip/o00;

    .line 23
    const-string v3, "APP_HOOK_MODE_MIXED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lip/o00;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lip/o00;->_________:Lip/o00;

    .line 31
    new-instance v3, Lip/o00;

    .line 33
    const-string v4, "APP_HOOK_MODE_INLINE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lip/o00;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lip/o00;->__________:Lip/o00;

    .line 41
    new-instance v4, Lip/o00;

    .line 43
    const-string v5, "APP_HOOK_MODE_GOT"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lip/o00;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lip/o00;->o_:Lip/o00;

    .line 51
    new-instance v5, Lip/o00;

    .line 53
    const-string v6, "APP_HOOK_MODE_GOD"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lip/o00;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lip/o00;->l_:Lip/o00;

    .line 61
    filled-new-array/range {v0 .. v5}, [Lip/o00;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lip/o00;->_0:[Lip/o00;

    .line 67
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lip/o00;->_o:Lgj/o;

    .line 73
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lip/o00;->l:I

    .line 6
    return-void
.end method

.method public static o0()Lgj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lip/o00;->_o:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lip/o00;
    .locals 1

    .line 1
    const-class v0, Lip/o00;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip/o00;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lip/o00;
    .locals 1

    .line 1
    sget-object v0, Lip/o00;->_0:[Lip/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lip/o00;

    .line 9
    return-object v0

    nop
.end method
