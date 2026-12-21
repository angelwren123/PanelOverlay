.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PALQ$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PALQOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PALQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQ;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQ$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQOrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQ;->oo()Lorg/waxmoon/play/product/ma/business/data/proto/PALQ;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQ$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native clearSdi()Lorg/waxmoon/play/product/ma/business/data/proto/PALQ$Builder;
.end method

.method public native getSdi()Ljava/lang/String;
.end method

.method public native getSdiBytes()Lcom/google/protobuf/lI;
.end method

.method public native setSdi(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQ$Builder;
.end method

.method public native setSdiBytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQ$Builder;
.end method
