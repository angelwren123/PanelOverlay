.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PROrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PROrBuilder;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR;->o0()Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public native clearBr()Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR$Builder;
.end method

.method public native getBr()Z
.end method

.method public native setBr(Z)Lorg/waxmoon/play/product/ma/business/data/proto/PACQR$PR$Builder;
.end method
