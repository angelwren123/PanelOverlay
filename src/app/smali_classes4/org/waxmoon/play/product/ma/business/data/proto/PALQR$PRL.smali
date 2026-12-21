.class public final Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRLOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/data/proto/PALQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PRL"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;",
        ">;",
        "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRLOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

.field private static volatile PARSER:Lcom/google/protobuf/p1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field public static final PTAI_FIELD_NUMBER:I = 0x1


# instance fields
.field private ptai_:Lcom/google/protobuf/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/h0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

    .line 8
    .line 9
    const-class v1, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/h0;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->ptai_:Lcom/google/protobuf/h0;

    .line 10
    return-void
.end method

.method public static bridge synthetic O(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->addPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic OO()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->DEFAULT_INSTANCE:Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;

    .line 3
    return-object v0

    nop
.end method

.method public static bridge synthetic Oo(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->setPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V

    .line 4
    return-void
.end method

.method private native addAllPtai(Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;",
            ">;)V"
        }
    .end annotation
.end method

.method private native addPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
.end method

.method private native addPtai(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
.end method

.method private native clearPtai()V
.end method

.method private native ensurePtaiIsMutable()V
.end method

.method public static native getDefaultInstance()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public static native newBuilder(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL$Builder;
.end method

.method public static bridge synthetic o(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->addAllPtai(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic o0(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->addPtai(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oO(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->removePtai(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic oo(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;->clearPtai()V

    .line 4
    return-void
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom([B)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parseFrom([BLcom/google/protobuf/_lI1_;)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PRL;
.end method

.method public static native parser()Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end method

.method private native removePtai(I)V
.end method

.method private native setPtai(ILorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)V
.end method


# virtual methods
.method public final native dynamicMethod(Lcom/google/protobuf/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public native getPtaiOrBuilder(I)Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAIOrBuilder;
.end method

.method public native getPtaiOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAIOrBuilder;",
            ">;"
        }
    .end annotation
.end method
