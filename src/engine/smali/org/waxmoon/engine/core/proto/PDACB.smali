.class public final Lorg/waxmoon/engine/core/proto/PDACB;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PDACBOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/core/proto/PDACB$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/engine/core/proto/PDACB;",
        "Lorg/waxmoon/engine/core/proto/PDACB$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PDACBOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

.field private static volatile PARSER:Lorg/waxmoon/engine/xy0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/xy0;"
        }
    .end annotation
.end field

.field public static final SAC_FIELD_NUMBER:I = 0x2

.field public static final SDI_FIELD_NUMBER:I = 0x1

.field public static final SPN_FIELD_NUMBER:I = 0x3


# instance fields
.field private sac_:Ljava/lang/String;

.field private sdi_:Ljava/lang/String;

.field private spn_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/core/proto/PDACB;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/core/proto/PDACB;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 8
    const-class v1, Lorg/waxmoon/engine/core/proto/PDACB;

    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sdi_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sac_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->spn_:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/core/proto/PDACB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PDACB;->clearSac()V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/core/proto/PDACB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PDACB;->clearSdi()V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/core/proto/PDACB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PDACB;->clearSpn()V

    .line 4
    return-void
.end method

.method private clearSac()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PDACB;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PDACB;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACB;->getSac()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sac_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method private clearSdi()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PDACB;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PDACB;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACB;->getSdi()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sdi_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method private clearSpn()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PDACB;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PDACB;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACB;->getSpn()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->spn_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/core/proto/PDACB;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PDACB;->setSac(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/core/proto/PDACB;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PDACB;->setSacBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/core/proto/PDACB;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PDACB;->setSdi(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/core/proto/PDACB;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PDACB;->setSdiBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/core/proto/PDACB;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PDACB;->setSpn(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/core/proto/PDACB;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PDACB;->setSpnBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic j()Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 3
    return-object v0
.end method

.method public static newBuilder()Lorg/waxmoon/engine/core/proto/PDACB$Builder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACB$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/waxmoon/engine/core/proto/PDACB;)Lorg/waxmoon/engine/core/proto/PDACB$Builder;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 3
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/e;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 4
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/f;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 9
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/f;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 10
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 7
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PDACB;
    .locals 1

    .line 6
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PDACB;

    return-object p0
.end method

.method public static parser()Lorg/waxmoon/engine/xy0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/xy0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lorg/waxmoon/engine/xy0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setSac(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sac_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setSacBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sac_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setSdi(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sdi_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setSdiBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sdi_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setSpn(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PDACB;->spn_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setSpnBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PDACB;->spn_:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p2, Lorg/waxmoon/engine/core/proto/PDACB$a;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 9
    const/4 p2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    throw p1

    .line 19
    :pswitch_0
    return-object p2

    .line 20
    :pswitch_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lorg/waxmoon/engine/core/proto/PDACB;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 28
    if-nez p1, :cond_1

    .line 30
    const-class p2, Lorg/waxmoon/engine/core/proto/PDACB;

    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/core/proto/PDACB;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 35
    if-nez p1, :cond_0

    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 39
    sget-object p3, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 44
    sput-object p1, Lorg/waxmoon/engine/core/proto/PDACB;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const-string p1, "sdi_"

    .line 59
    const-string p2, "sac_"

    .line 61
    const-string p3, "spn_"

    .line 63
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208"

    .line 69
    sget-object p3, Lorg/waxmoon/engine/core/proto/PDACB;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PDACB;

    .line 71
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_5
    new-instance p1, Lorg/waxmoon/engine/core/proto/PDACB$Builder;

    .line 78
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/core/proto/PDACB$Builder;-><init>(Lorg/waxmoon/engine/cw0;)V

    .line 81
    return-object p1

    .line 82
    :pswitch_6
    new-instance p1, Lorg/waxmoon/engine/core/proto/PDACB;

    .line 84
    invoke-direct {p1}, Lorg/waxmoon/engine/core/proto/PDACB;-><init>()V

    .line 87
    return-object p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sac_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSacBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sac_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSdi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sdi_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSdiBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->sdi_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->spn_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSpnBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PDACB;->spn_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
