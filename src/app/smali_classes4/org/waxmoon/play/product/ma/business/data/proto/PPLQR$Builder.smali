.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PPLQROrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQROrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;->Oo0()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native clearIc()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native clearPr()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native clearSm()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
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

.method public native mergePr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native setIc(I)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native setPr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native setPr(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native setSm(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method

.method public native setSmBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$Builder;
.end method
