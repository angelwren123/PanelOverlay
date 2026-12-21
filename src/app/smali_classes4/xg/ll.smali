.class public final enum Lxg/ll;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/x;


# static fields
.field public static final enum _0:Lxg/ll;

.field public static final enum _______:Lxg/ll;

.field public static final enum ________:Lxg/ll;

.field public static final enum _________:Lxg/ll;

.field public static final enum __________:Lxg/ll;

.field public static final enum _l:Lxg/ll;

.field public static final synthetic _l0o:[Lxg/ll;

.field public static final enum _o:Lxg/ll;

.field public static final enum _o0l:Lxg/ll;

.field public static final enum l_:Lxg/ll;

.field public static final enum o_:Lxg/ll;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lxg/ll;

    .line 3
    const-string v1, "HTTP_METHOD_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lxg/ll;->_______:Lxg/ll;

    .line 11
    new-instance v1, Lxg/ll;

    .line 13
    const-string v2, "GET"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lxg/ll;->________:Lxg/ll;

    .line 21
    new-instance v2, Lxg/ll;

    .line 23
    const-string v3, "PUT"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lxg/ll;->_________:Lxg/ll;

    .line 31
    new-instance v3, Lxg/ll;

    .line 33
    const-string v4, "POST"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lxg/ll;->__________:Lxg/ll;

    .line 41
    new-instance v4, Lxg/ll;

    .line 43
    const-string v5, "DELETE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lxg/ll;->o_:Lxg/ll;

    .line 51
    new-instance v5, Lxg/ll;

    .line 53
    const-string v6, "HEAD"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lxg/ll;->l_:Lxg/ll;

    .line 61
    new-instance v6, Lxg/ll;

    .line 63
    const-string v7, "PATCH"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Lxg/ll;->_0:Lxg/ll;

    .line 71
    new-instance v7, Lxg/ll;

    .line 73
    const-string v8, "OPTIONS"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v7, Lxg/ll;->_o:Lxg/ll;

    .line 81
    new-instance v8, Lxg/ll;

    .line 83
    const-string v9, "TRACE"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10, v10}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 90
    sput-object v8, Lxg/ll;->_l:Lxg/ll;

    .line 92
    new-instance v9, Lxg/ll;

    .line 94
    const-string v10, "CONNECT"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11, v11}, Lxg/ll;-><init>(Ljava/lang/String;II)V

    .line 101
    sput-object v9, Lxg/ll;->_o0l:Lxg/ll;

    .line 103
    filled-new-array/range {v0 .. v9}, [Lxg/ll;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lxg/ll;->_l0o:[Lxg/ll;

    .line 109
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lxg/ll;->l:I

    .line 6
    return-void
.end method

.method public static o0(I)Lxg/ll;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lxg/ll;->_o0l:Lxg/ll;

    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lxg/ll;->_l:Lxg/ll;

    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lxg/ll;->_o:Lxg/ll;

    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lxg/ll;->_0:Lxg/ll;

    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lxg/ll;->l_:Lxg/ll;

    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lxg/ll;->o_:Lxg/ll;

    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lxg/ll;->__________:Lxg/ll;

    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lxg/ll;->_________:Lxg/ll;

    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lxg/ll;->________:Lxg/ll;

    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lxg/ll;->_______:Lxg/ll;

    .line 35
    return-object p0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lxg/ll;
    .locals 1

    .line 1
    const-class v0, Lxg/ll;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg/ll;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lxg/ll;
    .locals 1

    .line 1
    sget-object v0, Lxg/ll;->_l0o:[Lxg/ll;

    .line 3
    invoke-virtual {v0}, [Lxg/ll;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxg/ll;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lxg/ll;->l:I

    .line 3
    return v0

    nop
.end method
