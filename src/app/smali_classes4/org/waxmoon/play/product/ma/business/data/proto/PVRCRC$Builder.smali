.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRCOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRCOrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;->OO()Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native clearSc()Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.end method

.method public native clearSd()Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.end method

.method public native getSc()Ljava/lang/String;
.end method

.method public native getScBytes()Lcom/google/protobuf/lI;
.end method

.method public native getSd()Ljava/lang/String;
.end method

.method public native getSdBytes()Lcom/google/protobuf/lI;
.end method

.method public native setSc(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.end method

.method public native setScBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.end method

.method public native setSd(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.end method

.method public native setSdBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;
.end method
