.class public Lorg/waxmoon/engine/dm0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/dm0$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/nio/ByteBuffer;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/dm0;->j:Ljava/nio/ByteBuffer;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/nio/ByteBuffer;JJIJZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/dm0;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/dm0;->b:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/dm0;->c:Ljava/nio/ByteBuffer;

    .line 10
    iput-wide p4, p0, Lorg/waxmoon/engine/dm0;->d:J

    .line 12
    iput-wide p6, p0, Lorg/waxmoon/engine/dm0;->e:J

    .line 14
    iput p8, p0, Lorg/waxmoon/engine/dm0;->f:I

    .line 16
    iput-wide p9, p0, Lorg/waxmoon/engine/dm0;->g:J

    .line 18
    iput-boolean p11, p0, Lorg/waxmoon/engine/dm0;->h:Z

    .line 20
    iput-wide p12, p0, Lorg/waxmoon/engine/dm0;->i:J

    .line 22
    return-void
.end method

.method public static native e(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/id;J)Lorg/waxmoon/engine/dm0;
.end method

.method public static native f(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/id;JZZ)Lorg/waxmoon/engine/dm0;
.end method

.method public static native i(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/id;J)[B
.end method

.method public static native l(Ljava/lang/String;II[BJJLorg/waxmoon/engine/oo;)J
.end method

.method public static native n(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/id;JLorg/waxmoon/engine/oo;)V
.end method


# virtual methods
.method public native a()I
.end method

.method public native b()Ljava/nio/ByteBuffer;
.end method

.method public native c()I
.end method

.method public native d()Ljava/lang/String;
.end method

.method public native g()J
.end method

.method public native h()J
.end method

.method public native j()Z
.end method

.method public native k(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/oo;)J
.end method

.method public native m(Lorg/waxmoon/engine/qo;Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/oo;)J
.end method

.method public native o(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/oo;)V
.end method
