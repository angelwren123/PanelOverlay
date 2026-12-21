.class public final enum Lorg/waxmoon/engine/ea0$a;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ea0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum m:Lorg/waxmoon/engine/ea0$a;

.field public static final enum n:Lorg/waxmoon/engine/ea0$a;

.field public static final enum o:Lorg/waxmoon/engine/ea0$a;

.field public static final enum p:Lorg/waxmoon/engine/ea0$a;

.field public static final synthetic q:[Lorg/waxmoon/engine/ea0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ea0$a;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/ea0$a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ea0$a;->m:Lorg/waxmoon/engine/ea0$a;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ea0$a;

    .line 13
    const-string v1, "BASIC"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/ea0$a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/ea0$a;->n:Lorg/waxmoon/engine/ea0$a;

    .line 21
    new-instance v0, Lorg/waxmoon/engine/ea0$a;

    .line 23
    const-string v1, "HEADERS"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/ea0$a;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lorg/waxmoon/engine/ea0$a;->o:Lorg/waxmoon/engine/ea0$a;

    .line 31
    new-instance v0, Lorg/waxmoon/engine/ea0$a;

    .line 33
    const-string v1, "BODY"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/ea0$a;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lorg/waxmoon/engine/ea0$a;->p:Lorg/waxmoon/engine/ea0$a;

    .line 41
    invoke-static {}, Lorg/waxmoon/engine/ea0$a;->d()[Lorg/waxmoon/engine/ea0$a;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/waxmoon/engine/ea0$a;->q:[Lorg/waxmoon/engine/ea0$a;

    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static final synthetic d()[Lorg/waxmoon/engine/ea0$a;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ea0$a;->m:Lorg/waxmoon/engine/ea0$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/ea0$a;->n:Lorg/waxmoon/engine/ea0$a;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/ea0$a;->o:Lorg/waxmoon/engine/ea0$a;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/ea0$a;->p:Lorg/waxmoon/engine/ea0$a;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/waxmoon/engine/ea0$a;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/ea0$a;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/ea0$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/ea0$a;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/ea0$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ea0$a;->q:[Lorg/waxmoon/engine/ea0$a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/ea0$a;

    .line 9
    return-object v0
.end method
