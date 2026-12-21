.class public final enum Lxg/o00;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _______:Lxg/o00;

.field public static final enum ________:Lxg/o00;

.field public static final enum _________:Lxg/o00;

.field public static final enum __________:Lxg/o00;

.field public static final synthetic o_:[Lxg/o00;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxg/o00;

    .line 3
    const-string v1, "APPLICATION_PROCESS_STATE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxg/o00;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lxg/o00;->_______:Lxg/o00;

    .line 11
    new-instance v1, Lxg/o00;

    .line 13
    const-string v2, "FOREGROUND"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lxg/o00;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lxg/o00;->________:Lxg/o00;

    .line 21
    new-instance v2, Lxg/o00;

    .line 23
    const-string v3, "BACKGROUND"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lxg/o00;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lxg/o00;->_________:Lxg/o00;

    .line 31
    new-instance v3, Lxg/o00;

    .line 33
    const-string v4, "FOREGROUND_BACKGROUND"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lxg/o00;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lxg/o00;->__________:Lxg/o00;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lxg/o00;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lxg/o00;->o_:[Lxg/o00;

    .line 47
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxg/o00;->l:I

    .line 6
    return-void
.end method

.method public static o0(I)Lxg/o00;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lxg/o00;->__________:Lxg/o00;

    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lxg/o00;->_________:Lxg/o00;

    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lxg/o00;->________:Lxg/o00;

    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lxg/o00;->_______:Lxg/o00;

    .line 25
    return-object p0

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lxg/o00;
    .locals 1

    .line 1
    const-class v0, Lxg/o00;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/o00;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lxg/o00;
    .locals 1

    .line 1
    sget-object v0, Lxg/o00;->o_:[Lxg/o00;

    .line 3
    invoke-virtual {v0}, [Lxg/o00;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxg/o00;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lxg/o00;->l:I

    .line 3
    return v0

    nop
.end method
