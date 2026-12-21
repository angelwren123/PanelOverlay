.class public final enum Lo/mf;
.super Ljava/lang/Enum;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static final enum d:Lo/mf;

.field public static final enum e:Lo/mf;

.field public static final enum f:Lo/mf;

.field public static final enum g:Lo/mf;

.field private static final synthetic h:[Lo/mf;

.field private static final synthetic i:Lo/y9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/mf;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo/mf;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo/mf;->d:Lo/mf;

    .line 10
    .line 11
    new-instance v0, Lo/mf;

    .line 12
    .line 13
    const-string v1, "PROTECTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lo/mf;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lo/mf;->e:Lo/mf;

    .line 20
    .line 21
    new-instance v0, Lo/mf;

    .line 22
    .line 23
    const-string v1, "INTERNAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lo/mf;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo/mf;->f:Lo/mf;

    .line 30
    .line 31
    new-instance v0, Lo/mf;

    .line 32
    .line 33
    const-string v1, "PRIVATE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lo/mf;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lo/mf;->g:Lo/mf;

    .line 40
    .line 41
    invoke-static {}, Lo/mf;->a()[Lo/mf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lo/mf;->h:[Lo/mf;

    .line 46
    .line 47
    invoke-static {v0}, Lo/z9;->c([Ljava/lang/Enum;)Lo/y9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lo/mf;->i:Lo/y9;

    .line 52
    .line 53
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

.method private static final synthetic a()[Lo/mf;
    .locals 4

    .line 1
    sget-object v0, Lo/mf;->d:Lo/mf;

    .line 2
    .line 3
    sget-object v1, Lo/mf;->e:Lo/mf;

    .line 4
    .line 5
    sget-object v2, Lo/mf;->f:Lo/mf;

    .line 6
    .line 7
    sget-object v3, Lo/mf;->g:Lo/mf;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lo/mf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    sget-object v0, Lo/mf;->i:Lo/y9;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo/mf;
    .locals 1

    .line 1
    const-class v0, Lo/mf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/mf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo/mf;
    .locals 1

    .line 1
    sget-object v0, Lo/mf;->h:[Lo/mf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo/mf;

    .line 8
    .line 9
    return-object v0
.end method
