.class public final enum Lorg/waxmoon/engine/jx1;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final enum o:Lorg/waxmoon/engine/jx1;

.field public static final enum p:Lorg/waxmoon/engine/jx1;

.field public static final enum q:Lorg/waxmoon/engine/jx1;

.field public static final enum r:Lorg/waxmoon/engine/jx1;

.field public static final synthetic s:[Lorg/waxmoon/engine/jx1;

.field public static final synthetic t:Lorg/waxmoon/engine/uu;


# instance fields
.field public final m:C

.field public final n:C


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/jx1;

    .line 3
    const-string v1, "OBJ"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 8
    const/16 v4, 0x7d

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/jx1;-><init>(Ljava/lang/String;ICC)V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/jx1;->o:Lorg/waxmoon/engine/jx1;

    .line 15
    new-instance v0, Lorg/waxmoon/engine/jx1;

    .line 17
    const-string v1, "LIST"

    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v5, 0x5b

    .line 22
    const/16 v6, 0x5d

    .line 24
    invoke-direct {v0, v1, v2, v5, v6}, Lorg/waxmoon/engine/jx1;-><init>(Ljava/lang/String;ICC)V

    .line 27
    sput-object v0, Lorg/waxmoon/engine/jx1;->p:Lorg/waxmoon/engine/jx1;

    .line 29
    new-instance v0, Lorg/waxmoon/engine/jx1;

    .line 31
    const-string v1, "MAP"

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/jx1;-><init>(Ljava/lang/String;ICC)V

    .line 37
    sput-object v0, Lorg/waxmoon/engine/jx1;->q:Lorg/waxmoon/engine/jx1;

    .line 39
    new-instance v0, Lorg/waxmoon/engine/jx1;

    .line 41
    const-string v1, "POLY_OBJ"

    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v0, v1, v2, v5, v6}, Lorg/waxmoon/engine/jx1;-><init>(Ljava/lang/String;ICC)V

    .line 47
    sput-object v0, Lorg/waxmoon/engine/jx1;->r:Lorg/waxmoon/engine/jx1;

    .line 49
    invoke-static {}, Lorg/waxmoon/engine/jx1;->d()[Lorg/waxmoon/engine/jx1;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lorg/waxmoon/engine/jx1;->s:[Lorg/waxmoon/engine/jx1;

    .line 55
    invoke-static {v0}, Lorg/waxmoon/engine/vu;->c([Ljava/lang/Enum;)Lorg/waxmoon/engine/uu;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/waxmoon/engine/jx1;->t:Lorg/waxmoon/engine/uu;

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-char p3, p0, Lorg/waxmoon/engine/jx1;->m:C

    .line 6
    iput-char p4, p0, Lorg/waxmoon/engine/jx1;->n:C

    .line 8
    return-void
.end method

.method public static final synthetic d()[Lorg/waxmoon/engine/jx1;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jx1;->o:Lorg/waxmoon/engine/jx1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/jx1;->p:Lorg/waxmoon/engine/jx1;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/jx1;->q:Lorg/waxmoon/engine/jx1;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/jx1;->r:Lorg/waxmoon/engine/jx1;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/waxmoon/engine/jx1;

    .line 12
    move-result-object v0

    .line 13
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
    sget-object v0, Lorg/waxmoon/engine/jx1;->t:Lorg/waxmoon/engine/uu;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/jx1;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/jx1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/jx1;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/jx1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jx1;->s:[Lorg/waxmoon/engine/jx1;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/jx1;

    .line 9
    return-object v0
.end method
