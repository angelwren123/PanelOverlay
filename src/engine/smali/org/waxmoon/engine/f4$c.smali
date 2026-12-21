.class public Lorg/waxmoon/engine/f4$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(JJIJLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/waxmoon/engine/f4$c;->a:J

    .line 6
    iput-wide p3, p0, Lorg/waxmoon/engine/f4$c;->b:J

    .line 8
    iput p5, p0, Lorg/waxmoon/engine/f4$c;->c:I

    .line 10
    iput-wide p6, p0, Lorg/waxmoon/engine/f4$c;->d:J

    .line 12
    iput-object p8, p0, Lorg/waxmoon/engine/f4$c;->e:Ljava/nio/ByteBuffer;

    .line 14
    return-void
.end method


# virtual methods
.method public native a()J
.end method

.method public native b()I
.end method

.method public native c()J
.end method

.method public native d()Ljava/nio/ByteBuffer;
.end method

.method public native e()J
.end method
