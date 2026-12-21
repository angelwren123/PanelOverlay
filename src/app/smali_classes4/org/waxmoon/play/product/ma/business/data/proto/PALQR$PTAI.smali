.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAIOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PALQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PTAI"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAIOrBuilder;"
    }
.end annotation


# static fields
.field public static final BE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final SF_FIELD_NUMBER:I = 0x5

.field public static final SIU_FIELD_NUMBER:I = 0x4

.field public static final SNU_FIELD_NUMBER:I = 0x3

.field public static final ST_FIELD_NUMBER:I = 0x2


# instance fields
.field private be_:Z

.field private sf_:Ljava/lang/String;

.field private siu_:Ljava/lang/String;

.field private snu_:Ljava/lang/String;

.field private st_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->st_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->snu_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->siu_:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->sf_:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->clearSf()V

    .line 4
    return-void
.end method

.method public static bridge synthetic O00(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSt(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSf(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO0(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSiuBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setBe(Z)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo0(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSiu(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private native clearBe()V
.end method

.method private native clearSf()V
.end method

.method private native clearSiu()V
.end method

.method private native clearSnu()V
.end method

.method private native clearSt()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->clearBe()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->clearSiu()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o00(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSnuBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0O(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSfBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0o0(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setStBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->clearSt()V

    .line 4
    return-void
.end method

.method public static bridge synthetic oOoO()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->clearSnu()V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo0(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->setSnu(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native setBe(Z)V
.end method

.method private native setSf(Ljava/lang/String;)V
.end method

.method private native setSfBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSiu(Ljava/lang/String;)V
.end method

.method private native setSiuBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSnu(Ljava/lang/String;)V
.end method

.method private native setSnuBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSt(Ljava/lang/String;)V
.end method

.method private native setStBytes(Lcom/google/protobuf/lI;)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native getBe()Z
.end method

.method public native getSf()Ljava/lang/String;
.end method

.method public native getSfBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSiu()Ljava/lang/String;
.end method

.method public native getSiuBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSnu()Ljava/lang/String;
.end method

.method public native getSnuBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSt()Ljava/lang/String;
.end method

.method public native getStBytes()Lcom/google/protobuf/lI;
.end method
