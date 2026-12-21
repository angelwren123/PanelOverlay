.class public final enum Lfh/o0Oo;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbg/o00;


# static fields
.field public static final enum _______:Lfh/o0Oo;

.field public static final enum ________:Lfh/o0Oo;

.field public static final enum _________:Lfh/o0Oo;

.field public static final synthetic __________:[Lfh/o0Oo;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfh/o0Oo;

    .line 3
    const-string v1, "COLLECTION_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfh/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lfh/o0Oo;

    .line 11
    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lfh/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Lfh/o0Oo;->_______:Lfh/o0Oo;

    .line 19
    new-instance v2, Lfh/o0Oo;

    .line 21
    const-string v3, "COLLECTION_ENABLED"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lfh/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 27
    sput-object v2, Lfh/o0Oo;->________:Lfh/o0Oo;

    .line 29
    new-instance v3, Lfh/o0Oo;

    .line 31
    const-string v4, "COLLECTION_DISABLED"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5, v5}, Lfh/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 37
    sput-object v3, Lfh/o0Oo;->_________:Lfh/o0Oo;

    .line 39
    new-instance v4, Lfh/o0Oo;

    .line 41
    const-string v5, "COLLECTION_DISABLED_REMOTE"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6, v6}, Lfh/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 47
    new-instance v5, Lfh/o0Oo;

    .line 49
    const-string v6, "COLLECTION_SAMPLED"

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7, v7}, Lfh/o0Oo;-><init>(Ljava/lang/String;II)V

    .line 55
    filled-new-array/range {v0 .. v5}, [Lfh/o0Oo;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lfh/o0Oo;->__________:[Lfh/o0Oo;

    .line 61
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lfh/o0Oo;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfh/o0Oo;
    .locals 1

    .line 1
    const-class v0, Lfh/o0Oo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh/o0Oo;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lfh/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lfh/o0Oo;->__________:[Lfh/o0Oo;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfh/o0Oo;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lfh/o0Oo;->l:I

    .line 3
    return v0

    nop
.end method
