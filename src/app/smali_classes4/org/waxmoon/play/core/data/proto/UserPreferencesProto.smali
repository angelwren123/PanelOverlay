.class public final Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/core/data/proto/UserPreferencesProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;",
        "Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;",
        ">;",
        "Lorg/waxmoon/play/core/data/proto/UserPreferencesProtoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

.field public static final HOLDERSTR1_FIELD_NUMBER:I = 0x4

.field public static final HOLDERSTR2_FIELD_NUMBER:I = 0x5

.field public static final HOLDERSTR3_FIELD_NUMBER:I = 0x6

.field public static final HOLDERSTR4_FIELD_NUMBER:I = 0x7

.field public static final NIGHTMODE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final PRIVACYAGREE_FIELD_NUMBER:I = 0x2

.field public static final PRIVACYVERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private holderStr1_:Ljava/lang/String;

.field private holderStr2_:Ljava/lang/String;

.field private holderStr3_:Ljava/lang/String;

.field private holderStr4_:Ljava/lang/String;

.field private nightMode_:I

.field private privacyAgree_:Z

.field private privacyVersion_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    const-class v1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr1_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr2_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr3_:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr4_:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearHolderStr2()V

    .line 4
    return-void
.end method

.method public static bridge synthetic O00(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr3Bytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic O0O0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setPrivacyAgree(Z)V

    .line 4
    return-void
.end method

.method public static bridge synthetic O0oo()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic OO(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearPrivacyVersion()V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr2(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearPrivacyAgree()V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr1Bytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OoOo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setNightMode(I)V

    .line 4
    return-void
.end method

.method private clearHolderStr1()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getDefaultInstance()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr1()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr1_:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method

.method private clearHolderStr2()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getDefaultInstance()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr2()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr2_:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method

.method private clearHolderStr3()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getDefaultInstance()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr3()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr3_:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method

.method private clearHolderStr4()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getDefaultInstance()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr4()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr4_:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method

.method private clearNightMode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->nightMode_:I

    .line 4
    return-void
.end method

.method private clearPrivacyAgree()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->privacyAgree_:Z

    .line 4
    return-void
.end method

.method private clearPrivacyVersion()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->privacyVersion_:I

    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 3
    return-object v0

    nop
.end method

.method public static newBuilder()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    return-object v0

    nop
.end method

.method public static newBuilder(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    return-object p0

    nop
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearHolderStr1()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearHolderStr3()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o00(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr3(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0O(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr1(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0Oo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setPrivacyVersion(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0o0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr4(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearNightMode()V

    .line 4
    return-void
.end method

.method public static bridge synthetic oOoO(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr4Bytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->clearHolderStr4()V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->setHolderStr2Bytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 9
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/lI1;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 10
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 3
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/lI;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 4
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 7
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 8
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom([B)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 5
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 1

    .line 6
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    return-object p0

    nop
.end method

.method public static parser()Lcom/google/protobuf/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/p1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method private setHolderStr1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr1_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setHolderStr1Bytes(Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/lI;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->O0O0()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr1_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setHolderStr2(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr2_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setHolderStr2Bytes(Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/lI;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->O0O0()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr2_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setHolderStr3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr3_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setHolderStr3Bytes(Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/lI;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->O0O0()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr3_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setHolderStr4(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr4_:Ljava/lang/String;

    .line 6
    return-void
.end method

.method private setHolderStr4Bytes(Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/lI;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->O0O0()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr4_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method private setNightMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->nightMode_:I

    .line 3
    return-void

    nop
.end method

.method private setPrivacyAgree(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->privacyAgree_:Z

    .line 3
    return-void

    nop
.end method

.method private setPrivacyVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->privacyVersion_:I

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    throw p1

    .line 14
    :pswitch_0
    sget-object p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->PARSER:Lcom/google/protobuf/p1;

    .line 16
    if-nez p1, :cond_1

    .line 18
    const-class p2, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 20
    monitor-enter p2

    .line 21
    :try_start_0
    sget-object p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->PARSER:Lcom/google/protobuf/p1;

    .line 23
    if-nez p1, :cond_0

    .line 25
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$o;

    .line 27
    sget-object p3, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 29
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$o;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 32
    sput-object p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->PARSER:Lcom/google/protobuf/p1;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p2

    .line 39
    return-object p1

    .line 40
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-object p1

    .line 43
    :pswitch_1
    sget-object p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;-><init>(I)V

    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 55
    invoke-direct {p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;-><init>()V

    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string v0, "privacyVersion_"

    .line 61
    const-string v1, "privacyAgree_"

    .line 63
    const-string v2, "nightMode_"

    .line 65
    const-string v3, "holderStr1_"

    .line 67
    const-string v4, "holderStr2_"

    .line 69
    const-string v5, "holderStr3_"

    .line 71
    const-string v6, "holderStr4_"

    .line 73
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0004\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208"

    .line 79
    sget-object p3, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->DEFAULT_INSTANCE:Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 81
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    :pswitch_6
    const/4 p1, 0x1

    .line 89
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getHolderStr1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr1_:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getHolderStr1Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr1_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/lI;->Oo(Ljava/lang/String;)Lcom/google/protobuf/ll;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public getHolderStr2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr2_:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getHolderStr2Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr2_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/lI;->Oo(Ljava/lang/String;)Lcom/google/protobuf/ll;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public getHolderStr3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr3_:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getHolderStr3Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr3_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/lI;->Oo(Ljava/lang/String;)Lcom/google/protobuf/ll;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public getHolderStr4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr4_:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getHolderStr4Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->holderStr4_:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/lI;->Oo(Ljava/lang/String;)Lcom/google/protobuf/ll;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public getNightMode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->nightMode_:I

    .line 3
    return v0

    nop
.end method

.method public getPrivacyAgree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->privacyAgree_:Z

    .line 3
    return v0

    nop
.end method

.method public getPrivacyVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->privacyVersion_:I

    .line 3
    return v0

    nop
.end method
