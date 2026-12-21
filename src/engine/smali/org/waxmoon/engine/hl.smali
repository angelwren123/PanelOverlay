.class public Lorg/waxmoon/engine/hl;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/Class;

.field private static d:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "info"
    .end annotation
.end field

.field private static e:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "provider"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "3umtvOI5BfTe97ngzj8PrtrpvZ7/Pxez2+K7huI8Bb/N\n"

    .line 3
    const-string v1, "v4fJzo1QYdo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/hl;->a:Ljava/lang/String;

    .line 11
    const-string v0, "G0TYaFRB+iQbWsw0cmn9fhNc1W5CZf9kG03ZaB9r8WQOT9Jua1rxfBNO2WhzR/JuH1g=\n"

    .line 13
    const-string v1, "eiq8Gjsongo=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/hl;->b:Ljava/lang/String;

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/wa;->e()Z

    .line 24
    move-result v0

    .line 25
    const-class v1, Lorg/waxmoon/engine/hl;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const-string v0, "Yz1EdLQNVHljI1AomAteI2c9VFapC0Y+ZjZSTrQIVDJw\n"

    .line 31
    const-string v2, "AlMgBttkMFc=\n"

    .line 33
    invoke-static {v0, v2}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/waxmoon/engine/hl;->c:Ljava/lang/Class;

    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "0UXA8PVno2PRW9Ss00+kOdldzfbjQ6Yj0UzB8L5NqCPETsr2ynyoO9lPwfDSYasp1Vk=\n"

    .line 46
    const-string v2, "sCukgpoOx00=\n"

    .line 48
    invoke-static {v0, v2}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lorg/waxmoon/engine/hl;->c:Ljava/lang/Class;

    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hl;->d:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/pm/ProviderInfo;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Landroid/content/pm/ProviderInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hl;->d:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;)Landroid/os/IInterface;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hl;->e:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/IInterface;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Landroid/os/IInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/hl;->e:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method
