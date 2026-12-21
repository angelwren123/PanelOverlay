.class public final Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$ResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$ResultOrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;->oo()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native clearVersion()Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result$Builder;
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native getVersionBytes()Lcom/google/protobuf/lI;
.end method

.method public native setVersion(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result$Builder;
.end method

.method public native setVersionBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/ConfigVersionResp$Result$Builder;
.end method
