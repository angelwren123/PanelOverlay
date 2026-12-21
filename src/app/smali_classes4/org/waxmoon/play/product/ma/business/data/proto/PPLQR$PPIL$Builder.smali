.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPILOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPILOrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;->OO()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native addAllPpi(Ljava/lang/Iterable;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;",
            ">;)",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;"
        }
    .end annotation
.end method

.method public native addPpi(ILorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native addPpi(ILorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native addPpi(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native addPpi(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native clearPpi()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native getPpi(I)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;
.end method

.method public native getPpiCount()I
.end method

.method public native getPpiList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;",
            ">;"
        }
    .end annotation
.end method

.method public native removePpi(I)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native setPpi(ILorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method

.method public native setPpi(ILorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPIL$Builder;
.end method
