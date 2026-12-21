.class public final enum Lorg/waxmoon/engine/om$d;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/om;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum m:Lorg/waxmoon/engine/om$d;

.field public static final enum n:Lorg/waxmoon/engine/om$d;

.field public static final enum o:Lorg/waxmoon/engine/om$d;

.field public static final enum p:Lorg/waxmoon/engine/om$d;

.field public static final enum q:Lorg/waxmoon/engine/om$d;

.field private static final synthetic r:[Lorg/waxmoon/engine/om$d;

.field private static final synthetic s:Lorg/waxmoon/engine/uu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/om$d;

    .line 3
    const-string v1, "CPU_ACQUIRED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/om$d;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/waxmoon/engine/om$d;->m:Lorg/waxmoon/engine/om$d;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/om$d;

    .line 13
    const-string v1, "BLOCKING"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/om$d;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/om$d;->n:Lorg/waxmoon/engine/om$d;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/om$d;

    .line 23
    const-string v1, "PARKING"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/om$d;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lorg/waxmoon/engine/om$d;->o:Lorg/waxmoon/engine/om$d;

    .line 31
    new-instance v0, Lorg/waxmoon/engine/om$d;

    .line 33
    const-string v1, "DORMANT"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/om$d;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/om$d;->p:Lorg/waxmoon/engine/om$d;

    .line 41
    new-instance v0, Lorg/waxmoon/engine/om$d;

    .line 43
    const-string v1, "TERMINATED"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/om$d;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/om$d;->d()[Lorg/waxmoon/engine/om$d;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/waxmoon/engine/om$d;->r:[Lorg/waxmoon/engine/om$d;

    .line 57
    invoke-static {v0}, Lorg/waxmoon/engine/vu;->c([Ljava/lang/Enum;)Lorg/waxmoon/engine/uu;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lorg/waxmoon/engine/om$d;->s:Lorg/waxmoon/engine/uu;

    .line 63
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

    .line 4
    return-void
.end method

.method private static final synthetic d()[Lorg/waxmoon/engine/om$d;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om$d;->m:Lorg/waxmoon/engine/om$d;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/om$d;->n:Lorg/waxmoon/engine/om$d;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/om$d;->o:Lorg/waxmoon/engine/om$d;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/om$d;->p:Lorg/waxmoon/engine/om$d;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/om$d;->q:Lorg/waxmoon/engine/om$d;

    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/waxmoon/engine/om$d;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static g()Lorg/waxmoon/engine/uu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om$d;->s:Lorg/waxmoon/engine/uu;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/om$d;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/om$d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/om$d;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/om$d;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/om$d;->r:[Lorg/waxmoon/engine/om$d;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/om$d;

    .line 9
    return-object v0
.end method
