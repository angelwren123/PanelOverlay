.class public final Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionRespOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;,
        Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Builder;,
        Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$ResultOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionRespOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final RESULT_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private code_:I

.field private message_:Ljava/lang/String;

.field private result_:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->message_:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->clearMessage()V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->setMessageBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->setMessage(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo0()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;

    .line 3
    return-object v0

    nop
.end method

.method private native clearCode()V
.end method

.method private native clearMessage()V
.end method

.method private native clearResult()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method private native mergeResult(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;)V
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->clearCode()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->clearResult()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0O(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->setResult(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->setCode(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;->mergeResult(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;)V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native setCode(I)V
.end method

.method private native setMessage(Ljava/lang/String;)V
.end method

.method private native setMessageBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setResult(Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native getCode()I
.end method

.method public native getMessage()Ljava/lang/String;
.end method

.method public native getMessageBytes()Lcom/google/protobuf/lI;
.end method

.method public native getResult()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;
.end method

.method public native hasResult()Z
.end method
