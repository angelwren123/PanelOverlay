.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRCOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRCOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final SC_FIELD_NUMBER:I = 0x2

.field public static final SD_FIELD_NUMBER:I = 0x1


# instance fields
.field private sc_:Ljava/lang/String;

.field private sd_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->sd_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->sc_:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->clearSd()V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO()Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->setSdBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method private native clearSc()V
.end method

.method private native clearSd()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->clearSc()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->setSc(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->setSd(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->setScBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native setSc(Ljava/lang/String;)V
.end method

.method private native setScBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSd(Ljava/lang/String;)V
.end method

.method private native setSdBytes(Lcom/google/protobuf/lI;)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native getSc()Ljava/lang/String;
.end method

.method public native getScBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSd()Ljava/lang/String;
.end method

.method public native getSdBytes()Lcom/google/protobuf/lI;
.end method
