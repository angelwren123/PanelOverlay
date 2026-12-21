.class public final enum Lip/o0O;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic ________:[Lip/o0O;

.field public static final synthetic _________:Lgj/o;


# instance fields
.field public final _______:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lip/o0O;

    .line 3
    const v1, 0x7f13031a

    .line 6
    const-string v2, "APP_EXT_HOOK_MODE_HIDE_OUT_PKG"

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 13
    new-instance v1, Lip/o0O;

    .line 15
    const v2, 0x7f130315

    .line 18
    const-string v3, "APP_EXT_HOOK_MODE_FAKE_MAPS_PATH"

    .line 20
    const/4 v5, 0x2

    .line 21
    invoke-direct {v1, v3, v4, v5, v2}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 24
    new-instance v2, Lip/o0O;

    .line 26
    const v3, 0x7f130311

    .line 29
    const-string v4, "APP_EXT_HOOK_MODE_DENY_ACCESS_MULTIAPP_DIR"

    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v2, v4, v5, v6, v3}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 35
    new-instance v3, Lip/o0O;

    .line 37
    const v4, 0x7f130319

    .line 40
    const-string v5, "APP_EXT_HOOK_MODE_HIDE_DEVELOPER_MODE"

    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-direct {v3, v5, v6, v7, v4}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 46
    new-instance v4, Lip/o0O;

    .line 48
    const v5, 0x7f130317

    .line 51
    const-string v6, "APP_EXT_HOOK_MODE_FORCE_GRANT_STORAGE_PERMISSION"

    .line 53
    const/4 v8, 0x5

    .line 54
    invoke-direct {v4, v6, v7, v8, v5}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 57
    new-instance v5, Lip/o0O;

    .line 59
    const v6, 0x7f130313

    .line 62
    const-string v7, "APP_EXT_HOOK_MODE_REDIRECT_SD"

    .line 64
    const/4 v9, 0x6

    .line 65
    invoke-direct {v5, v7, v8, v9, v6}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 68
    new-instance v6, Lip/o0O;

    .line 70
    const v7, 0x7f13031b

    .line 73
    const-string v8, "APP_EXT_HOOK_MODE_KEEP_HOST_ALWAYS"

    .line 75
    const/4 v10, 0x7

    .line 76
    invoke-direct {v6, v8, v9, v10, v7}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 79
    new-instance v7, Lip/o0O;

    .line 81
    const v8, 0x7f13031c

    .line 84
    const-string v9, "APP_EXT_HOOK_MODE_KEEP_HOST_ONCE"

    .line 86
    const/16 v11, 0x8

    .line 88
    invoke-direct {v7, v9, v10, v11, v8}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 91
    new-instance v8, Lip/o0O;

    .line 93
    const v9, 0x7f130318

    .line 96
    const-string v10, "APP_EXT_HOOK_MODE_FAKE_THIRD_SYSCALL"

    .line 98
    const/16 v12, 0x9

    .line 100
    invoke-direct {v8, v10, v11, v12, v9}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 103
    new-instance v9, Lip/o0O;

    .line 105
    const/16 v10, 0xb

    .line 107
    const v11, 0x7f130314

    .line 110
    const-string v13, "APP_EXT_HOOK_MODE_ALONE_REMOVE_HOST"

    .line 112
    invoke-direct {v9, v13, v12, v10, v11}, Lip/o0O;-><init>(Ljava/lang/String;III)V

    .line 115
    filled-new-array/range {v0 .. v9}, [Lip/o0O;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lip/o0O;->________:[Lip/o0O;

    .line 121
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lip/o0O;->_________:Lgj/o;

    .line 127
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lip/o0O;->l:I

    .line 6
    iput p4, p0, Lip/o0O;->_______:I

    .line 8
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
    sget-object v0, Lip/o0O;->_________:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lip/o0O;
    .locals 1

    .line 1
    const-class v0, Lip/o0O;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip/o0O;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lip/o0O;
    .locals 1

    .line 1
    sget-object v0, Lip/o0O;->________:[Lip/o0O;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lip/o0O;

    .line 9
    return-object v0

    nop
.end method
