.class public final enum Ltp/o0Oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Ltp/o0Oo;

.field public static final enum ________:Ltp/o0Oo;

.field public static final synthetic _________:[Ltp/o0Oo;

.field public static final synthetic __________:Lgj/o;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltp/o0Oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f1302e3

    .line 7
    const-string v3, "SORT_BY_SPACE"

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ltp/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 12
    sput-object v0, Ltp/o0Oo;->_______:Ltp/o0Oo;

    .line 14
    new-instance v1, Ltp/o0Oo;

    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f1302e2

    .line 20
    const-string v4, "SORT_BY_SIZE"

    .line 22
    invoke-direct {v1, v4, v2, v3}, Ltp/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v1, Ltp/o0Oo;->________:Ltp/o0Oo;

    .line 27
    filled-new-array {v0, v1}, [Ltp/o0Oo;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltp/o0Oo;->_________:[Ltp/o0Oo;

    .line 33
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ltp/o0Oo;->__________:Lgj/o;

    .line 39
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ltp/o0Oo;->l:I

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
    sget-object v0, Ltp/o0Oo;->__________:Lgj/o;

    .line 3
    return-object v0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Ltp/o0Oo;
    .locals 1

    .line 1
    const-class v0, Ltp/o0Oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltp/o0Oo;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Ltp/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Ltp/o0Oo;->_________:[Ltp/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltp/o0Oo;

    .line 9
    return-object v0

    nop
.end method
