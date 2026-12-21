.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRLOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRLOrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->OO()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native addAllPtai(Ljava/lang/Iterable;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;",
            ">;)",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;"
        }
    .end annotation
.end method

.method public native addPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native addPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native addPtai(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native addPtai(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native clearPtai()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native getPtai(I)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;
.end method

.method public native getPtaiCount()I
.end method

.method public native getPtaiList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;",
            ">;"
        }
    .end annotation
.end method

.method public native removePtai(I)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native setPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI$Builder;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public native setPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method
