.class public final enum Lorg/waxmoon/engine/nz$c$b;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nz$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum m:Lorg/waxmoon/engine/nz$c$b;

.field public static final enum n:Lorg/waxmoon/engine/nz$c$b;

.field public static final enum o:Lorg/waxmoon/engine/nz$c$b;

.field public static final enum p:Lorg/waxmoon/engine/nz$c$b;

.field public static final enum q:Lorg/waxmoon/engine/nz$c$b;

.field public static final synthetic r:[Lorg/waxmoon/engine/nz$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nz$c$b;

    .line 3
    const-string v1, "ON_CONFIGURE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/nz$c$b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/waxmoon/engine/nz$c$b;->m:Lorg/waxmoon/engine/nz$c$b;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/nz$c$b;

    .line 13
    const-string v1, "ON_CREATE"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/nz$c$b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/nz$c$b;->n:Lorg/waxmoon/engine/nz$c$b;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/nz$c$b;

    .line 23
    const-string v1, "ON_UPGRADE"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/nz$c$b;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lorg/waxmoon/engine/nz$c$b;->o:Lorg/waxmoon/engine/nz$c$b;

    .line 31
    new-instance v0, Lorg/waxmoon/engine/nz$c$b;

    .line 33
    const-string v1, "ON_DOWNGRADE"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/nz$c$b;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/nz$c$b;->p:Lorg/waxmoon/engine/nz$c$b;

    .line 41
    new-instance v0, Lorg/waxmoon/engine/nz$c$b;

    .line 43
    const-string v1, "ON_OPEN"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/nz$c$b;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lorg/waxmoon/engine/nz$c$b;->q:Lorg/waxmoon/engine/nz$c$b;

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/nz$c$b;->d()[Lorg/waxmoon/engine/nz$c$b;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/waxmoon/engine/nz$c$b;->r:[Lorg/waxmoon/engine/nz$c$b;

    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static final synthetic d()[Lorg/waxmoon/engine/nz$c$b;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nz$c$b;->m:Lorg/waxmoon/engine/nz$c$b;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/nz$c$b;->n:Lorg/waxmoon/engine/nz$c$b;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/nz$c$b;->o:Lorg/waxmoon/engine/nz$c$b;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/nz$c$b;->p:Lorg/waxmoon/engine/nz$c$b;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/nz$c$b;->q:Lorg/waxmoon/engine/nz$c$b;

    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/waxmoon/engine/nz$c$b;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/nz$c$b;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/nz$c$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/nz$c$b;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/nz$c$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nz$c$b;->r:[Lorg/waxmoon/engine/nz$c$b;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/nz$c$b;

    .line 9
    return-object v0
.end method
