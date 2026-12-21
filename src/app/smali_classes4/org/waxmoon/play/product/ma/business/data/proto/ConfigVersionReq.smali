.class public final Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReqOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHANNEL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

.field public static final PACKAGENAME_FIELD_NUMBER:I = 0x1

.field public static final PACKAGEVERSION_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field


# instance fields
.field private channel_:Ljava/lang/String;

.field private packageName_:Ljava/lang/String;

.field private packageVersion_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

    .line 10
    .line 11
    .line 12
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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->packageName_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->channel_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->clearPackageName()V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->setPackageNameBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->setPackageName(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo0()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

    .line 3
    return-object v0

    nop
.end method

.method private native clearChannel()V
.end method

.method private native clearPackageName()V
.end method

.method private native clearPackageVersion()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->clearChannel()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->clearPackageVersion()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0O(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->setPackageVersion(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->setChannelBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->setChannel(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native setChannel(Ljava/lang/String;)V
.end method

.method private native setChannelBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setPackageName(Ljava/lang/String;)V
.end method

.method private native setPackageNameBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setPackageVersion(I)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native getChannel()Ljava/lang/String;
.end method

.method public native getChannelBytes()Lcom/google/protobuf/lI;
.end method

.method public native getPackageName()Ljava/lang/String;
.end method

.method public native getPackageNameBytes()Lcom/google/protobuf/lI;
.end method

.method public native getPackageVersion()I
.end method
