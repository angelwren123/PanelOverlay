.class public final enum Lpk/l_;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _0:Lpk/l_;

.field public static final _______:Lpk/o_;

.field public static final enum ________:Lpk/l_;

.field public static final enum _________:Lpk/l_;

.field public static final enum __________:Lpk/l_;

.field public static final synthetic _o:[Lpk/l_;

.field public static final enum l_:Lpk/l_;

.field public static final enum o_:Lpk/l_;


# instance fields
.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lpk/l_;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "http/1.0"

    .line 6
    const-string v3, "HTTP_1_0"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpk/l_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lpk/l_;->________:Lpk/l_;

    .line 13
    new-instance v1, Lpk/l_;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "http/1.1"

    .line 18
    const-string v4, "HTTP_1_1"

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpk/l_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lpk/l_;->_________:Lpk/l_;

    .line 25
    new-instance v2, Lpk/l_;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "spdy/3.1"

    .line 30
    const-string v5, "SPDY_3"

    .line 32
    invoke-direct {v2, v5, v3, v4}, Lpk/l_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lpk/l_;->__________:Lpk/l_;

    .line 37
    new-instance v3, Lpk/l_;

    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "h2"

    .line 42
    const-string v6, "HTTP_2"

    .line 44
    invoke-direct {v3, v6, v4, v5}, Lpk/l_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v3, Lpk/l_;->o_:Lpk/l_;

    .line 49
    new-instance v4, Lpk/l_;

    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "h2_prior_knowledge"

    .line 54
    const-string v7, "H2_PRIOR_KNOWLEDGE"

    .line 56
    invoke-direct {v4, v7, v5, v6}, Lpk/l_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v4, Lpk/l_;->l_:Lpk/l_;

    .line 61
    new-instance v5, Lpk/l_;

    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "quic"

    .line 66
    const-string v8, "QUIC"

    .line 68
    invoke-direct {v5, v8, v6, v7}, Lpk/l_;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v5, Lpk/l_;->_0:Lpk/l_;

    .line 73
    filled-new-array/range {v0 .. v5}, [Lpk/l_;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lpk/l_;->_o:[Lpk/l_;

    .line 79
    new-instance v0, Lpk/o_;

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1}, Lpk/o_;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 85
    sput-object v0, Lpk/l_;->_______:Lpk/o_;

    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lpk/l_;->l:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static final synthetic o0(Lpk/l_;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk/l_;->l:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpk/l_;
    .locals 1

    .line 1
    const-class v0, Lpk/l_;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpk/l_;

    .line 9
    return-object p0
.end method

.method public static values()[Lpk/l_;
    .locals 1

    .line 1
    sget-object v0, Lpk/l_;->_o:[Lpk/l_;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpk/l_;

    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/l_;->l:Ljava/lang/String;

    .line 3
    return-object v0
.end method
