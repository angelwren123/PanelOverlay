.class public final enum Lorg/waxmoon/engine/m81;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/rx;


# static fields
.field public static final enum o:Lorg/waxmoon/engine/m81;

.field public static final enum p:Lorg/waxmoon/engine/m81;

.field public static final enum q:Lorg/waxmoon/engine/m81;

.field public static final enum r:Lorg/waxmoon/engine/m81;

.field public static final enum s:Lorg/waxmoon/engine/m81;

.field public static final enum t:Lorg/waxmoon/engine/m81;

.field public static final enum u:Lorg/waxmoon/engine/m81;

.field private static final synthetic v:[Lorg/waxmoon/engine/m81;

.field private static final synthetic w:Lorg/waxmoon/engine/uu;


# instance fields
.field private final m:I

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/waxmoon/engine/m81;

    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v1, "IGNORE_CASE"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/m81;->o:Lorg/waxmoon/engine/m81;

    .line 15
    new-instance v1, Lorg/waxmoon/engine/m81;

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v2, "MULTILINE"

    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x8

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 28
    sput-object v1, Lorg/waxmoon/engine/m81;->p:Lorg/waxmoon/engine/m81;

    .line 30
    new-instance v2, Lorg/waxmoon/engine/m81;

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string v3, "LITERAL"

    .line 36
    const/4 v4, 0x2

    .line 37
    const/16 v5, 0x10

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 43
    sput-object v2, Lorg/waxmoon/engine/m81;->q:Lorg/waxmoon/engine/m81;

    .line 45
    new-instance v3, Lorg/waxmoon/engine/m81;

    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const-string v4, "UNIX_LINES"

    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 57
    sput-object v3, Lorg/waxmoon/engine/m81;->r:Lorg/waxmoon/engine/m81;

    .line 59
    new-instance v4, Lorg/waxmoon/engine/m81;

    .line 61
    const/4 v9, 0x2

    .line 62
    const/4 v10, 0x0

    .line 63
    const-string v5, "COMMENTS"

    .line 65
    const/4 v6, 0x4

    .line 66
    const/4 v7, 0x4

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v4 .. v10}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 71
    sput-object v4, Lorg/waxmoon/engine/m81;->s:Lorg/waxmoon/engine/m81;

    .line 73
    new-instance v5, Lorg/waxmoon/engine/m81;

    .line 75
    const/4 v10, 0x2

    .line 76
    const/4 v11, 0x0

    .line 77
    const-string v6, "DOT_MATCHES_ALL"

    .line 79
    const/4 v7, 0x5

    .line 80
    const/16 v8, 0x20

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-direct/range {v5 .. v11}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 86
    sput-object v5, Lorg/waxmoon/engine/m81;->t:Lorg/waxmoon/engine/m81;

    .line 88
    new-instance v6, Lorg/waxmoon/engine/m81;

    .line 90
    const/4 v11, 0x2

    .line 91
    const/4 v12, 0x0

    .line 92
    const-string v7, "CANON_EQ"

    .line 94
    const/4 v8, 0x6

    .line 95
    const/16 v9, 0x80

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v6 .. v12}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V

    .line 101
    sput-object v6, Lorg/waxmoon/engine/m81;->u:Lorg/waxmoon/engine/m81;

    .line 103
    invoke-static {}, Lorg/waxmoon/engine/m81;->g()[Lorg/waxmoon/engine/m81;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lorg/waxmoon/engine/m81;->v:[Lorg/waxmoon/engine/m81;

    .line 109
    invoke-static {v0}, Lorg/waxmoon/engine/vu;->c([Ljava/lang/Enum;)Lorg/waxmoon/engine/uu;

    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lorg/waxmoon/engine/m81;->w:Lorg/waxmoon/engine/uu;

    .line 115
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lorg/waxmoon/engine/m81;->m:I

    iput p4, p0, Lorg/waxmoon/engine/m81;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p4, p3

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/m81;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method private static final synthetic g()[Lorg/waxmoon/engine/m81;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m81;->o:Lorg/waxmoon/engine/m81;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/m81;->p:Lorg/waxmoon/engine/m81;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/m81;->q:Lorg/waxmoon/engine/m81;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/m81;->r:Lorg/waxmoon/engine/m81;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/m81;->s:Lorg/waxmoon/engine/m81;

    .line 11
    sget-object v5, Lorg/waxmoon/engine/m81;->t:Lorg/waxmoon/engine/m81;

    .line 13
    sget-object v6, Lorg/waxmoon/engine/m81;->u:Lorg/waxmoon/engine/m81;

    .line 15
    filled-new-array/range {v0 .. v6}, [Lorg/waxmoon/engine/m81;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static h()Lorg/waxmoon/engine/uu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m81;->w:Lorg/waxmoon/engine/uu;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/m81;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/m81;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/m81;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/m81;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m81;->v:[Lorg/waxmoon/engine/m81;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/m81;

    .line 9
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/m81;->n:I

    .line 3
    return v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/m81;->m:I

    .line 3
    return v0
.end method
