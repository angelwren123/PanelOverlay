.class public final enum Lpk/_lI1_;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _0:[Lpk/_lI1_;

.field public static final _______:Lpk/_oO0_;

.field public static final enum ________:Lpk/_lI1_;

.field public static final enum _________:Lpk/_lI1_;

.field public static final enum __________:Lpk/_lI1_;

.field public static final enum l_:Lpk/_lI1_;

.field public static final enum o_:Lpk/_lI1_;


# instance fields
.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lpk/_lI1_;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "TLSv1.3"

    .line 6
    const-string v3, "TLS_1_3"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpk/_lI1_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lpk/_lI1_;->________:Lpk/_lI1_;

    .line 13
    new-instance v1, Lpk/_lI1_;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "TLSv1.2"

    .line 18
    const-string v4, "TLS_1_2"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpk/_lI1_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lpk/_lI1_;->_________:Lpk/_lI1_;

    .line 25
    new-instance v2, Lpk/_lI1_;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "TLSv1.1"

    .line 30
    const-string v5, "TLS_1_1"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lpk/_lI1_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lpk/_lI1_;->__________:Lpk/_lI1_;

    .line 37
    new-instance v3, Lpk/_lI1_;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "TLSv1"

    .line 42
    const-string v6, "TLS_1_0"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lpk/_lI1_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lpk/_lI1_;->o_:Lpk/_lI1_;

    .line 49
    new-instance v4, Lpk/_lI1_;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "SSLv3"

    .line 54
    const-string v7, "SSL_3_0"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lpk/_lI1_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lpk/_lI1_;->l_:Lpk/_lI1_;

    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lpk/_lI1_;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lpk/_lI1_;->_0:[Lpk/_lI1_;

    .line 67
    new-instance v0, Lpk/_oO0_;

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lpk/_oO0_;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 73
    sput-object v0, Lpk/_lI1_;->_______:Lpk/_oO0_;

    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lpk/_lI1_;->l:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpk/_lI1_;
    .locals 1

    .line 1
    const-class v0, Lpk/_lI1_;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpk/_lI1_;

    .line 9
    return-object p0
.end method

.method public static values()[Lpk/_lI1_;
    .locals 1

    .line 1
    sget-object v0, Lpk/_lI1_;->_0:[Lpk/_lI1_;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpk/_lI1_;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_lI1_;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method
