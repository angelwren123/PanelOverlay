.class public final enum Loh/o;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Loh/o;

.field public static final enum ________:Loh/o;

.field public static final synthetic _________:[Loh/o;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Loh/o;

    .line 3
    const-string v1, "L"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Loh/o;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Loh/o;->_______:Loh/o;

    .line 12
    new-instance v1, Loh/o;

    .line 14
    const-string v4, "M"

    .line 16
    invoke-direct {v1, v4, v3, v2}, Loh/o;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Loh/o;->________:Loh/o;

    .line 21
    new-instance v2, Loh/o;

    .line 23
    const-string v3, "Q"

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Loh/o;-><init>(Ljava/lang/String;II)V

    .line 30
    new-instance v3, Loh/o;

    .line 32
    const-string v6, "H"

    .line 34
    invoke-direct {v3, v6, v5, v4}, Loh/o;-><init>(Ljava/lang/String;II)V

    .line 37
    filled-new-array {v0, v1, v2, v3}, [Loh/o;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Loh/o;->_________:[Loh/o;

    .line 43
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Loh/o;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loh/o;
    .locals 1

    .line 1
    const-class v0, Loh/o;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loh/o;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Loh/o;
    .locals 1

    .line 1
    sget-object v0, Loh/o;->_________:[Loh/o;

    .line 3
    invoke-virtual {v0}, [Loh/o;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loh/o;

    .line 9
    return-object v0

    nop
.end method
