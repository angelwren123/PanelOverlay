.class public final Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReqOrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;->Oo0()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native clearChannel()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public native clearPackageName()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public native clearPackageVersion()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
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

.method public native setChannel(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public native setChannelBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public native setPackageName(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public native setPackageNameBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method

.method public native setPackageVersion(I)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionReq$Builder;
.end method
