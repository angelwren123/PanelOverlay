.class public final enum Lorg/waxmoon/engine/bv;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/bv$a;
    }
.end annotation


# static fields
.field public static final enum A:Lorg/waxmoon/engine/bv;

.field public static final enum B:Lorg/waxmoon/engine/bv;

.field public static final synthetic C:[Lorg/waxmoon/engine/bv;

.field public static final n:Lorg/waxmoon/engine/bv$a;

.field public static final enum o:Lorg/waxmoon/engine/bv;

.field public static final enum p:Lorg/waxmoon/engine/bv;

.field public static final enum q:Lorg/waxmoon/engine/bv;

.field public static final enum r:Lorg/waxmoon/engine/bv;

.field public static final enum s:Lorg/waxmoon/engine/bv;

.field public static final enum t:Lorg/waxmoon/engine/bv;

.field public static final enum u:Lorg/waxmoon/engine/bv;

.field public static final enum v:Lorg/waxmoon/engine/bv;

.field public static final enum w:Lorg/waxmoon/engine/bv;

.field public static final enum x:Lorg/waxmoon/engine/bv;

.field public static final enum y:Lorg/waxmoon/engine/bv;

.field public static final enum z:Lorg/waxmoon/engine/bv;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 3
    const-string v1, "NO_ERROR"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lorg/waxmoon/engine/bv;->o:Lorg/waxmoon/engine/bv;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 13
    const-string v1, "PROTOCOL_ERROR"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 23
    const-string v1, "INTERNAL_ERROR"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v0, Lorg/waxmoon/engine/bv;->q:Lorg/waxmoon/engine/bv;

    .line 31
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 33
    const-string v1, "FLOW_CONTROL_ERROR"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/bv;->r:Lorg/waxmoon/engine/bv;

    .line 41
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 43
    const-string v1, "SETTINGS_TIMEOUT"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v0, Lorg/waxmoon/engine/bv;->s:Lorg/waxmoon/engine/bv;

    .line 51
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 53
    const-string v1, "STREAM_CLOSED"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v0, Lorg/waxmoon/engine/bv;->t:Lorg/waxmoon/engine/bv;

    .line 61
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 63
    const-string v1, "FRAME_SIZE_ERROR"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v0, Lorg/waxmoon/engine/bv;->u:Lorg/waxmoon/engine/bv;

    .line 71
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 73
    const-string v1, "REFUSED_STREAM"

    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v0, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 81
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 83
    const-string v1, "CANCEL"

    .line 85
    const/16 v2, 0x8

    .line 87
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 90
    sput-object v0, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 92
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 94
    const-string v1, "COMPRESSION_ERROR"

    .line 96
    const/16 v2, 0x9

    .line 98
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 101
    sput-object v0, Lorg/waxmoon/engine/bv;->x:Lorg/waxmoon/engine/bv;

    .line 103
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 105
    const-string v1, "CONNECT_ERROR"

    .line 107
    const/16 v2, 0xa

    .line 109
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 112
    sput-object v0, Lorg/waxmoon/engine/bv;->y:Lorg/waxmoon/engine/bv;

    .line 114
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 116
    const-string v1, "ENHANCE_YOUR_CALM"

    .line 118
    const/16 v2, 0xb

    .line 120
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 123
    sput-object v0, Lorg/waxmoon/engine/bv;->z:Lorg/waxmoon/engine/bv;

    .line 125
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 127
    const-string v1, "INADEQUATE_SECURITY"

    .line 129
    const/16 v2, 0xc

    .line 131
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 134
    sput-object v0, Lorg/waxmoon/engine/bv;->A:Lorg/waxmoon/engine/bv;

    .line 136
    new-instance v0, Lorg/waxmoon/engine/bv;

    .line 138
    const-string v1, "HTTP_1_1_REQUIRED"

    .line 140
    const/16 v2, 0xd

    .line 142
    invoke-direct {v0, v1, v2, v2}, Lorg/waxmoon/engine/bv;-><init>(Ljava/lang/String;II)V

    .line 145
    sput-object v0, Lorg/waxmoon/engine/bv;->B:Lorg/waxmoon/engine/bv;

    .line 147
    invoke-static {}, Lorg/waxmoon/engine/bv;->d()[Lorg/waxmoon/engine/bv;

    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lorg/waxmoon/engine/bv;->C:[Lorg/waxmoon/engine/bv;

    .line 153
    new-instance v0, Lorg/waxmoon/engine/bv$a;

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/bv$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 159
    sput-object v0, Lorg/waxmoon/engine/bv;->n:Lorg/waxmoon/engine/bv$a;

    .line 161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lorg/waxmoon/engine/bv;->m:I

    .line 6
    return-void
.end method

.method public static final synthetic d()[Lorg/waxmoon/engine/bv;
    .locals 14

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv;->o:Lorg/waxmoon/engine/bv;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/bv;->q:Lorg/waxmoon/engine/bv;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/bv;->r:Lorg/waxmoon/engine/bv;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/bv;->s:Lorg/waxmoon/engine/bv;

    .line 11
    sget-object v5, Lorg/waxmoon/engine/bv;->t:Lorg/waxmoon/engine/bv;

    .line 13
    sget-object v6, Lorg/waxmoon/engine/bv;->u:Lorg/waxmoon/engine/bv;

    .line 15
    sget-object v7, Lorg/waxmoon/engine/bv;->v:Lorg/waxmoon/engine/bv;

    .line 17
    sget-object v8, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 19
    sget-object v9, Lorg/waxmoon/engine/bv;->x:Lorg/waxmoon/engine/bv;

    .line 21
    sget-object v10, Lorg/waxmoon/engine/bv;->y:Lorg/waxmoon/engine/bv;

    .line 23
    sget-object v11, Lorg/waxmoon/engine/bv;->z:Lorg/waxmoon/engine/bv;

    .line 25
    sget-object v12, Lorg/waxmoon/engine/bv;->A:Lorg/waxmoon/engine/bv;

    .line 27
    sget-object v13, Lorg/waxmoon/engine/bv;->B:Lorg/waxmoon/engine/bv;

    .line 29
    filled-new-array/range {v0 .. v13}, [Lorg/waxmoon/engine/bv;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/bv;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/bv;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/bv;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/bv;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bv;->C:[Lorg/waxmoon/engine/bv;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/bv;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/bv;->m:I

    .line 3
    return v0
.end method
