.class public final Lorg/waxmoon/engine/core/proto/PEI;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PEIOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/core/proto/PEI$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/engine/core/proto/PEI;",
        "Lorg/waxmoon/engine/core/proto/PEI$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PEIOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

.field public static final IAP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lorg/waxmoon/engine/xy0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/xy0;"
        }
    .end annotation
.end field

.field public static final SCO_FIELD_NUMBER:I = 0x4

.field public static final SIS_FIELD_NUMBER:I = 0x3

.field public static final SPK_FIELD_NUMBER:I = 0x2

.field public static final SU_FIELD_NUMBER:I = 0x5


# instance fields
.field private iap_:I

.field private sco_:Ljava/lang/String;

.field private sis_:Ljava/lang/String;

.field private spk_:Ljava/lang/String;

.field private su_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/core/proto/PEI;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    const-class v1, Lorg/waxmoon/engine/core/proto/PEI;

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
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->spk_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sis_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sco_:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->su_:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/core/proto/PEI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEI;->clearIap()V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/core/proto/PEI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEI;->clearSco()V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/core/proto/PEI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEI;->clearSis()V

    .line 4
    return-void
.end method

.method private clearIap()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->iap_:I

    .line 4
    return-void
.end method

.method private clearSco()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PEI;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PEI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSco()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sco_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method private clearSis()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PEI;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PEI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSis()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sis_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method private clearSpk()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PEI;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PEI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSpk()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->spk_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method private clearSu()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PEI;->getDefaultInstance()Lorg/waxmoon/engine/core/proto/PEI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSu()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->su_:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/core/proto/PEI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEI;->clearSpk()V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/core/proto/PEI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEI;->clearSu()V

    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/core/proto/PEI;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setIap(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSco(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setScoBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSis(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSisBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic k(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSpk(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSpkBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic m(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSu(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->setSuBytes(Lcom/google/protobuf/e;)V

    .line 4
    return-void
.end method

.method public static newBuilder()Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/waxmoon/engine/core/proto/PEI;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI$Builder;

    return-object p0
.end method

.method public static bridge synthetic o()Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 3
    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 3
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/e;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 4
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/f;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 9
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/f;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 10
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 7
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEI;
    .locals 1

    .line 6
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEI;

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
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lorg/waxmoon/engine/xy0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setIap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->iap_:I

    .line 3
    return-void
.end method

.method private setSco(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->sco_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setScoBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->sco_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setSis(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->sis_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setSisBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->sis_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setSpk(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->spk_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setSpkBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->spk_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setSu(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->su_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setSuBytes(Lcom/google/protobuf/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/e;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/e;->D()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/engine/core/proto/PEI;->su_:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p2, Lorg/waxmoon/engine/core/proto/PEI$a;->a:[I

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
    sget-object p1, Lorg/waxmoon/engine/core/proto/PEI;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 28
    if-nez p1, :cond_1

    .line 30
    const-class p2, Lorg/waxmoon/engine/core/proto/PEI;

    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/core/proto/PEI;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 35
    if-nez p1, :cond_0

    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 39
    sget-object p3, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 44
    sput-object p1, Lorg/waxmoon/engine/core/proto/PEI;->PARSER:Lorg/waxmoon/engine/xy0;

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
    sget-object p1, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const-string p1, "iap_"

    .line 59
    const-string p2, "spk_"

    .line 61
    const-string p3, "sis_"

    .line 63
    const-string v0, "sco_"

    .line 65
    const-string v1, "su_"

    .line 67
    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0004\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208"

    .line 73
    sget-object p3, Lorg/waxmoon/engine/core/proto/PEI;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEI;

    .line 75
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_5
    new-instance p1, Lorg/waxmoon/engine/core/proto/PEI$Builder;

    .line 82
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/core/proto/PEI$Builder;-><init>(Lorg/waxmoon/engine/gw0;)V

    .line 85
    return-object p1

    .line 86
    :pswitch_6
    new-instance p1, Lorg/waxmoon/engine/core/proto/PEI;

    .line 88
    invoke-direct {p1}, Lorg/waxmoon/engine/core/proto/PEI;-><init>()V

    .line 91
    return-object p1

    nop

    .line 93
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

.method public getIap()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->iap_:I

    .line 3
    return v0
.end method

.method public getSco()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sco_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getScoBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sco_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSis()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sis_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSisBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->sis_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->spk_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSpkBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->spk_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->su_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSuBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEI;->su_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/e;->p(Ljava/lang/String;)Lcom/google/protobuf/e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
