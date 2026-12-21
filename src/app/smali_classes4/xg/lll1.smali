.class public final enum Lxg/lll1;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _______:Lxg/lll1;

.field public static final enum ________:Lxg/lll1;

.field public static final synthetic _________:[Lxg/lll1;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxg/lll1;

    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxg/lll1;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lxg/lll1;->_______:Lxg/lll1;

    .line 11
    new-instance v1, Lxg/lll1;

    .line 13
    const-string v2, "FL_LEGACY_V1"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lxg/lll1;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lxg/lll1;->________:Lxg/lll1;

    .line 21
    filled-new-array {v0, v1}, [Lxg/lll1;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxg/lll1;->_________:[Lxg/lll1;

    .line 27
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxg/lll1;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg/lll1;
    .locals 1

    .line 1
    const-class v0, Lxg/lll1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/lll1;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lxg/lll1;
    .locals 1

    .line 1
    sget-object v0, Lxg/lll1;->_________:[Lxg/lll1;

    .line 3
    invoke-virtual {v0}, [Lxg/lll1;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxg/lll1;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lxg/lll1;->l:I

    .line 3
    return v0

    nop
.end method
