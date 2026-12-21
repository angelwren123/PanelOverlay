.class public final enum Lorg/waxmoon/engine/un$c;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/un;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum m:Lorg/waxmoon/engine/un$c;

.field public static final enum n:Lorg/waxmoon/engine/un$c;

.field public static final enum o:Lorg/waxmoon/engine/un$c;

.field public static final enum p:Lorg/waxmoon/engine/un$c;

.field public static final synthetic q:[Lorg/waxmoon/engine/un$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/un$c;

    .line 3
    const-string v1, "o6TJBitG4cuvucU=\n"

    .line 5
    const-string v2, "6uqWVnkJppk=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/un$c;-><init>(Ljava/lang/String;I)V

    .line 15
    sput-object v0, Lorg/waxmoon/engine/un$c;->m:Lorg/waxmoon/engine/un$c;

    .line 17
    new-instance v1, Lorg/waxmoon/engine/un$c;

    .line 19
    const-string v2, "KTDOBmbZAS85McoXbdkANQ==\n"

    .line 21
    const-string v3, "fGOLVDmQT3s=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v2, v3}, Lorg/waxmoon/engine/un$c;-><init>(Ljava/lang/String;I)V

    .line 31
    sput-object v1, Lorg/waxmoon/engine/un$c;->n:Lorg/waxmoon/engine/un$c;

    .line 33
    new-instance v2, Lorg/waxmoon/engine/un$c;

    .line 35
    const-string v3, "UNFXxL5mUIxK20c=\n"

    .line 37
    const-string v4, "Hp4Dm+0yEd4=\n"

    .line 39
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v2, v3, v4}, Lorg/waxmoon/engine/un$c;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v2, Lorg/waxmoon/engine/un$c;->o:Lorg/waxmoon/engine/un$c;

    .line 49
    new-instance v3, Lorg/waxmoon/engine/un$c;

    .line 51
    const-string v4, "MoaQ2GcD6VMjhw==\n"

    .line 53
    const-string v5, "ZsPClS5NqAc=\n"

    .line 55
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-direct {v3, v4, v5}, Lorg/waxmoon/engine/un$c;-><init>(Ljava/lang/String;I)V

    .line 63
    sput-object v3, Lorg/waxmoon/engine/un$c;->p:Lorg/waxmoon/engine/un$c;

    .line 65
    filled-new-array {v0, v1, v2, v3}, [Lorg/waxmoon/engine/un$c;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lorg/waxmoon/engine/un$c;->q:[Lorg/waxmoon/engine/un$c;

    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/un$c;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/un$c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/un$c;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/un$c;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/un$c;->q:[Lorg/waxmoon/engine/un$c;

    .line 3
    invoke-virtual {v0}, [Lorg/waxmoon/engine/un$c;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/un$c;

    .line 9
    return-object v0
.end method
