.class public final enum Ljk/o_;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0:Lgj/o;

.field public static final enum ________:Ljk/o_;

.field public static final enum _________:Ljk/o_;

.field public static final enum __________:Ljk/o_;

.field public static final synthetic l_:[Ljk/o_;

.field public static final enum o_:Ljk/o_;


# instance fields
.field public final _______:C

.field public final l:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljk/o_;

    .line 3
    const-string v1, "OBJ"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 8
    const/16 v4, 0x7d

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ljk/o_;-><init>(Ljava/lang/String;ICC)V

    .line 13
    sput-object v0, Ljk/o_;->________:Ljk/o_;

    .line 15
    new-instance v1, Ljk/o_;

    .line 17
    const-string v2, "LIST"

    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x5b

    .line 22
    const/16 v7, 0x5d

    .line 24
    invoke-direct {v1, v2, v5, v6, v7}, Ljk/o_;-><init>(Ljava/lang/String;ICC)V

    .line 27
    sput-object v1, Ljk/o_;->_________:Ljk/o_;

    .line 29
    new-instance v2, Ljk/o_;

    .line 31
    const-string v5, "MAP"

    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v5, v8, v3, v4}, Ljk/o_;-><init>(Ljava/lang/String;ICC)V

    .line 37
    sput-object v2, Ljk/o_;->__________:Ljk/o_;

    .line 39
    new-instance v3, Ljk/o_;

    .line 41
    const-string v4, "POLY_OBJ"

    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-direct {v3, v4, v5, v6, v7}, Ljk/o_;-><init>(Ljava/lang/String;ICC)V

    .line 47
    sput-object v3, Ljk/o_;->o_:Ljk/o_;

    .line 49
    filled-new-array {v0, v1, v2, v3}, [Ljk/o_;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ljk/o_;->l_:[Ljk/o_;

    .line 55
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ljk/o_;->_0:Lgj/o;

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-char p3, p0, Ljk/o_;->l:C

    .line 6
    iput-char p4, p0, Ljk/o_;->_______:C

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
    sget-object v0, Ljk/o_;->_0:Lgj/o;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljk/o_;
    .locals 1

    .line 1
    const-class v0, Ljk/o_;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljk/o_;

    .line 9
    return-object p0
.end method

.method public static values()[Ljk/o_;
    .locals 1

    .line 1
    sget-object v0, Ljk/o_;->l_:[Ljk/o_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljk/o_;

    .line 9
    return-object v0
.end method
