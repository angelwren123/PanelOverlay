.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PPI"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIOrBuilder;"
    }
.end annotation


# static fields
.field public static final BDE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final SDS_FIELD_NUMBER:I = 0x6

.field public static final SI_FIELD_NUMBER:I = 0x4

.field public static final SN_FIELD_NUMBER:I = 0x3

.field public static final SPN_FIELD_NUMBER:I = 0x1

.field public static final SSK_FIELD_NUMBER:I = 0x2


# instance fields
.field private bde_:Z

.field private sds_:Ljava/lang/String;

.field private si_:Ljava/lang/String;

.field private sn_:Ljava/lang/String;

.field private spn_:Ljava/lang/String;

.field private ssk_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;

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
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->spn_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->ssk_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->sn_:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->si_:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->sds_:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->clearSds()V

    .line 4
    return-void
.end method

.method public static bridge synthetic O00(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSnBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic O0O0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSskBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setBde(Z)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSi(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->clearSsk()V

    .line 4
    return-void
.end method

.method public static bridge synthetic Oo0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSdsBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OoOo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSsk(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private native clearBde()V
.end method

.method private native clearSds()V
.end method

.method private native clearSi()V
.end method

.method private native clearSn()V
.end method

.method private native clearSpn()V
.end method

.method private native clearSsk()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->clearBde()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->clearSi()V

    .line 4
    return-void
.end method

.method public static bridge synthetic o00(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSn(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0O(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSds(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0Oo()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic o0o0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSpn(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->clearSpn()V

    .line 4
    return-void
.end method

.method public static bridge synthetic oOoO(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSpnBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->clearSn()V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo0(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;Lcom/google/protobuf/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->setSiBytes(Lcom/google/protobuf/lI;)V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native setBde(Z)V
.end method

.method private native setSds(Ljava/lang/String;)V
.end method

.method private native setSdsBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSi(Ljava/lang/String;)V
.end method

.method private native setSiBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSn(Ljava/lang/String;)V
.end method

.method private native setSnBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSpn(Ljava/lang/String;)V
.end method

.method private native setSpnBytes(Lcom/google/protobuf/lI;)V
.end method

.method private native setSsk(Ljava/lang/String;)V
.end method

.method private native setSskBytes(Lcom/google/protobuf/lI;)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native getBde()Z
.end method

.method public native getSds()Ljava/lang/String;
.end method

.method public native getSdsBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSi()Ljava/lang/String;
.end method

.method public native getSiBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSn()Ljava/lang/String;
.end method

.method public native getSnBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSpn()Ljava/lang/String;
.end method

.method public native getSpnBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSsk()Ljava/lang/String;
.end method

.method public native getSskBytes()Lcom/google/protobuf/lI;
.end method
