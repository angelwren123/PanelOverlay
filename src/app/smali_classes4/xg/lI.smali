.class public final enum Lxg/lI;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _______:Lxg/lI;

.field public static final enum ________:Lxg/lI;

.field public static final synthetic _________:[Lxg/lI;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxg/lI;

    .line 3
    const-string v1, "NETWORK_CLIENT_ERROR_REASON_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxg/lI;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lxg/lI;->_______:Lxg/lI;

    .line 11
    new-instance v1, Lxg/lI;

    .line 13
    const-string v2, "GENERIC_CLIENT_ERROR"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lxg/lI;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lxg/lI;->________:Lxg/lI;

    .line 21
    filled-new-array {v0, v1}, [Lxg/lI;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxg/lI;->_________:[Lxg/lI;

    .line 27
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxg/lI;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg/lI;
    .locals 1

    .line 1
    const-class v0, Lxg/lI;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/lI;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lxg/lI;
    .locals 1

    .line 1
    sget-object v0, Lxg/lI;->_________:[Lxg/lI;

    .line 3
    invoke-virtual {v0}, [Lxg/lI;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxg/lI;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lxg/lI;->l:I

    .line 3
    return v0

    nop
.end method
