.class public final enum Lcom/google/protobuf/__________;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _______:Lcom/google/protobuf/__________;

.field public static final enum ________:Lcom/google/protobuf/__________;

.field public static final enum _________:Lcom/google/protobuf/__________;

.field public static final synthetic __________:[Lcom/google/protobuf/__________;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/protobuf/__________;

    .line 3
    const-string v1, "SPEED"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/__________;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/google/protobuf/__________;->_______:Lcom/google/protobuf/__________;

    .line 12
    new-instance v1, Lcom/google/protobuf/__________;

    .line 14
    const-string v2, "CODE_SIZE"

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/google/protobuf/__________;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v1, Lcom/google/protobuf/__________;->________:Lcom/google/protobuf/__________;

    .line 22
    new-instance v2, Lcom/google/protobuf/__________;

    .line 24
    const-string v3, "LITE_RUNTIME"

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lcom/google/protobuf/__________;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v2, Lcom/google/protobuf/__________;->_________:Lcom/google/protobuf/__________;

    .line 32
    filled-new-array {v0, v1, v2}, [Lcom/google/protobuf/__________;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/google/protobuf/__________;->__________:[Lcom/google/protobuf/__________;

    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/__________;->l:I

    .line 6
    return-void
.end method

.method public static o0(I)Lcom/google/protobuf/__________;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/google/protobuf/__________;->_________:Lcom/google/protobuf/__________;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lcom/google/protobuf/__________;->________:Lcom/google/protobuf/__________;

    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lcom/google/protobuf/__________;->_______:Lcom/google/protobuf/__________;

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/__________;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/__________;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/__________;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/__________;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/__________;->__________:[Lcom/google/protobuf/__________;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/__________;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/__________;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/__________;->l:I

    .line 3
    return v0
.end method
