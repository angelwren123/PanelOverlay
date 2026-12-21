.class Lorg/waxmoon/engine/kb$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/qo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/kb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final m:I

.field public final n:I

.field public final synthetic o:Lorg/waxmoon/engine/kb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/kb;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/kb$a;->o:Lorg/waxmoon/engine/kb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/kb$a;->m:I

    .line 4
    iput p3, p0, Lorg/waxmoon/engine/kb$a;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/kb;IILorg/waxmoon/engine/lb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/kb$a;-><init>(Lorg/waxmoon/engine/kb;II)V

    return-void
.end method


# virtual methods
.method public native a(JJLorg/waxmoon/engine/oo;)V
.end method

.method public native b(JJ)Lorg/waxmoon/engine/qo;
.end method

.method public native c(JI)Ljava/nio/ByteBuffer;
.end method

.method public native f(JILjava/nio/ByteBuffer;)V
.end method

.method public final native g(JJ)V
.end method

.method public native size()J
.end method
