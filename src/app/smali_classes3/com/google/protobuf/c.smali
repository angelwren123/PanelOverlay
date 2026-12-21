.class public final enum Lcom/google/protobuf/c;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _______:Lcom/google/protobuf/c;

.field public static final enum ________:Lcom/google/protobuf/c;

.field public static final enum _________:Lcom/google/protobuf/c;

.field public static final enum __________:Lcom/google/protobuf/c;

.field public static final synthetic l_:[Lcom/google/protobuf/c;

.field public static final enum o_:Lcom/google/protobuf/c;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/protobuf/c;

    .line 3
    const-string v1, "CARDINALITY_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/c;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/protobuf/c;->_______:Lcom/google/protobuf/c;

    .line 11
    new-instance v1, Lcom/google/protobuf/c;

    .line 13
    const-string v2, "CARDINALITY_OPTIONAL"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/protobuf/c;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcom/google/protobuf/c;->________:Lcom/google/protobuf/c;

    .line 21
    new-instance v2, Lcom/google/protobuf/c;

    .line 23
    const-string v3, "CARDINALITY_REQUIRED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/protobuf/c;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lcom/google/protobuf/c;->_________:Lcom/google/protobuf/c;

    .line 31
    new-instance v3, Lcom/google/protobuf/c;

    .line 33
    const-string v4, "CARDINALITY_REPEATED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/google/protobuf/c;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lcom/google/protobuf/c;->__________:Lcom/google/protobuf/c;

    .line 41
    new-instance v4, Lcom/google/protobuf/c;

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, -0x1

    .line 45
    const-string v7, "UNRECOGNIZED"

    .line 47
    invoke-direct {v4, v7, v5, v6}, Lcom/google/protobuf/c;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v4, Lcom/google/protobuf/c;->o_:Lcom/google/protobuf/c;

    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/protobuf/c;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/google/protobuf/c;->l_:[Lcom/google/protobuf/c;

    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/protobuf/c;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/c;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/c;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/c;->l_:[Lcom/google/protobuf/c;

    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/c;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/c;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/c;->o_:Lcom/google/protobuf/c;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/protobuf/c;->l:I

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method
