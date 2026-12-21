.class public final enum Lo/ag;
.super Ljava/lang/Enum;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final enum d:Lo/ag;

.field public static final enum e:Lo/ag;

.field public static final enum f:Lo/ag;

.field private static final synthetic g:[Lo/ag;

.field private static final synthetic h:Lo/y9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/ag;

    .line 2
    .line 3
    const-string v1, "SYNCHRONIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo/ag;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo/ag;->d:Lo/ag;

    .line 10
    .line 11
    new-instance v0, Lo/ag;

    .line 12
    .line 13
    const-string v1, "PUBLICATION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lo/ag;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lo/ag;->e:Lo/ag;

    .line 20
    .line 21
    new-instance v0, Lo/ag;

    .line 22
    .line 23
    const-string v1, "NONE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lo/ag;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo/ag;->f:Lo/ag;

    .line 30
    .line 31
    invoke-static {}, Lo/ag;->a()[Lo/ag;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lo/ag;->g:[Lo/ag;

    .line 36
    .line 37
    invoke-static {v0}, Lo/z9;->c([Ljava/lang/Enum;)Lo/y9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lo/ag;->h:Lo/y9;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic a()[Lo/ag;
    .locals 3

    .line 1
    sget-object v0, Lo/ag;->d:Lo/ag;

    .line 2
    .line 3
    sget-object v1, Lo/ag;->e:Lo/ag;

    .line 4
    .line 5
    sget-object v2, Lo/ag;->f:Lo/ag;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lo/ag;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static b()Lo/y9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/y9;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo/ag;->h:Lo/y9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo/ag;
    .locals 1

    .line 1
    const-class v0, Lo/ag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/ag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo/ag;
    .locals 1

    .line 1
    sget-object v0, Lo/ag;->g:[Lo/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo/ag;

    .line 8
    .line 9
    return-object v0
.end method
