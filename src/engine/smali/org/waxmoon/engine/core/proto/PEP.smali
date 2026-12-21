.class public final Lorg/waxmoon/engine/core/proto/PEP;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PEPOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/core/proto/PEP$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/waxmoon/engine/core/proto/PEP;",
        "Lorg/waxmoon/engine/core/proto/PEP$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PEPOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

.field public static final IST_FIELD_NUMBER:I = 0x1

.field public static final PAPL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lorg/waxmoon/engine/xy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/xy0;"
        }
    .end annotation
.end field


# instance fields
.field private ist_:I

.field private papl_:Lcom/google/protobuf/q$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/q$i;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/core/proto/PEP;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 8
    const-class v1, Lorg/waxmoon/engine/core/proto/PEP;

    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/q$i;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 10
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/core/proto/PEP;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->addAllPapl(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method private addAllPapl(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/core/proto/PAP;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->ensurePaplIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9
    return-void
.end method

.method private addPapl(ILorg/waxmoon/engine/core/proto/PAP;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->ensurePaplIsMutable()V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPapl(Lorg/waxmoon/engine/core/proto/PAP;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->ensurePaplIsMutable()V

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/core/proto/PEP;ILorg/waxmoon/engine/core/proto/PAP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/core/proto/PEP;->addPapl(ILorg/waxmoon/engine/core/proto/PAP;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/core/proto/PEP;Lorg/waxmoon/engine/core/proto/PAP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->addPapl(Lorg/waxmoon/engine/core/proto/PAP;)V

    .line 4
    return-void
.end method

.method private clearIst()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->ist_:I

    .line 4
    return-void
.end method

.method private clearPapl()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/q$i;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 7
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/core/proto/PEP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->clearIst()V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/core/proto/PEP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->clearPapl()V

    .line 4
    return-void
.end method

.method private ensurePaplIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/q$i;->n()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/q$i;)Lcom/google/protobuf/q$i;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 15
    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lorg/waxmoon/engine/core/proto/PEP;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->removePapl(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lorg/waxmoon/engine/core/proto/PEP;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->setIst(I)V

    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/core/proto/PEP;ILorg/waxmoon/engine/core/proto/PAP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/core/proto/PEP;->setPapl(ILorg/waxmoon/engine/core/proto/PAP;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic i()Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 3
    return-object v0
.end method

.method public static newBuilder()Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP$Builder;

    return-object v0
.end method

.method public static newBuilder(Lorg/waxmoon/engine/core/proto/PEP;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 3
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/e;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 4
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/f;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 9
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/f;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 10
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 7
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 8
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 2
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/k;)Lorg/waxmoon/engine/core/proto/PEP;
    .locals 1

    .line 6
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/waxmoon/engine/core/proto/PEP;

    return-object p0
.end method

.method public static parser()Lorg/waxmoon/engine/xy0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/xy0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lorg/waxmoon/engine/xy0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private removePapl(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->ensurePaplIsMutable()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private setIst(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/core/proto/PEP;->ist_:I

    .line 3
    return-void
.end method

.method private setPapl(ILorg/waxmoon/engine/core/proto/PAP;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP;->ensurePaplIsMutable()V

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p2, Lorg/waxmoon/engine/core/proto/PEP$a;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 9
    const/4 p2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    throw p1

    .line 19
    :pswitch_0
    return-object p2

    .line 20
    :pswitch_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lorg/waxmoon/engine/core/proto/PEP;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 28
    if-nez p1, :cond_1

    .line 30
    const-class p2, Lorg/waxmoon/engine/core/proto/PEP;

    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/core/proto/PEP;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 35
    if-nez p1, :cond_0

    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 39
    sget-object p3, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 44
    sput-object p1, Lorg/waxmoon/engine/core/proto/PEP;->PARSER:Lorg/waxmoon/engine/xy0;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const-string p1, "ist_"

    .line 59
    const-string p2, "papl_"

    .line 61
    const-class p3, Lorg/waxmoon/engine/core/proto/PAP;

    .line 63
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0004\u0002\u001b"

    .line 69
    sget-object p3, Lorg/waxmoon/engine/core/proto/PEP;->DEFAULT_INSTANCE:Lorg/waxmoon/engine/core/proto/PEP;

    .line 71
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_5
    new-instance p1, Lorg/waxmoon/engine/core/proto/PEP$Builder;

    .line 78
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/core/proto/PEP$Builder;-><init>(Lorg/waxmoon/engine/hw0;)V

    .line 81
    return-object p1

    .line 82
    :pswitch_6
    new-instance p1, Lorg/waxmoon/engine/core/proto/PEP;

    .line 84
    invoke-direct {p1}, Lorg/waxmoon/engine/core/proto/PEP;-><init>()V

    .line 87
    return-object p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getIst()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->ist_:I

    .line 3
    return v0
.end method

.method public getPapl(I)Lorg/waxmoon/engine/core/proto/PAP;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/core/proto/PAP;

    .line 9
    return-object p1
.end method

.method public getPaplCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPaplList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/core/proto/PAP;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 3
    return-object v0
.end method

.method public getPaplOrBuilder(I)Lorg/waxmoon/engine/core/proto/PAPOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/waxmoon/engine/core/proto/PAPOrBuilder;

    .line 9
    return-object p1
.end method

.method public getPaplOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/core/proto/PAPOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/core/proto/PEP;->papl_:Lcom/google/protobuf/q$i;

    .line 3
    return-object v0
.end method
