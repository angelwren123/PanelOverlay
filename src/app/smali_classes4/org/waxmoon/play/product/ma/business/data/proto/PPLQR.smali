.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PPLQROrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;,
        Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;,
        Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;,
        Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIOrBuilder;,
        Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPILOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQROrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

.field public static final IC_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final PR_FIELD_NUMBER:I = 0x3

.field public static final SM_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private ic_:I

.field private pr_:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;

.field private sm_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->sm_:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->clearPr()V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->setSm(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->setPr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo0()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

    .line 3
    return-object v0

    nop
.end method

.method private native clearIc()V
.end method

.method private native clearPr()V
.end method

.method private native clearSm()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method private native mergePr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)V
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->clearIc()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->clearSm()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0O(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->setSmBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->setIc(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->mergePr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native setIc(I)V
.end method

.method private native setPr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)V
.end method

.method private native setSm(Ljava/lang/String;)V
.end method

.method private native setSmBytes(Lcom/google/protobuf/lI;)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native getIc()I
.end method

.method public native getPr()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;
.end method

.method public native getSm()Ljava/lang/String;
.end method

.method public native getSmBytes()Lcom/google/protobuf/lI;
.end method

.method public native hasPr()Z
.end method
