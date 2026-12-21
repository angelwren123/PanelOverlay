.class public final enum Lfh/l;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbg/o00;


# static fields
.field public static final enum _______:Lfh/l;

.field public static final synthetic ________:[Lfh/l;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfh/l;

    .line 3
    const-string v1, "EVENT_TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfh/l;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lfh/l;

    .line 11
    const-string v2, "SESSION_START"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lfh/l;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Lfh/l;->_______:Lfh/l;

    .line 19
    filled-new-array {v0, v1}, [Lfh/l;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lfh/l;->________:[Lfh/l;

    .line 25
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lfh/l;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/l;
    .locals 1

    .line 1
    const-class v0, Lfh/l;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh/l;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lfh/l;
    .locals 1

    .line 1
    sget-object v0, Lfh/l;->________:[Lfh/l;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfh/l;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lfh/l;->l:I

    .line 3
    return v0

    nop
.end method
