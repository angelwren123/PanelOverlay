.class public Lorg/waxmoon/engine/id;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/id$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/util/Comparator;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:S

.field public final c:S

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/id$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/id$a;-><init>(Lorg/waxmoon/engine/jd;)V

    .line 7
    .line 8
    sput-object v0, Lorg/waxmoon/engine/id;->l:Ljava/util/Comparator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;SSIIJJJJLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/id;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-short p2, p0, Lorg/waxmoon/engine/id;->b:S

    .line 8
    iput-short p3, p0, Lorg/waxmoon/engine/id;->c:S

    .line 10
    iput p5, p0, Lorg/waxmoon/engine/id;->e:I

    .line 12
    iput p4, p0, Lorg/waxmoon/engine/id;->d:I

    .line 14
    iput-wide p6, p0, Lorg/waxmoon/engine/id;->f:J

    .line 16
    iput-wide p8, p0, Lorg/waxmoon/engine/id;->g:J

    .line 18
    iput-wide p10, p0, Lorg/waxmoon/engine/id;->h:J

    .line 20
    iput-wide p12, p0, Lorg/waxmoon/engine/id;->i:J

    .line 22
    iput-object p14, p0, Lorg/waxmoon/engine/id;->j:Ljava/lang/String;

    .line 24
    iput p15, p0, Lorg/waxmoon/engine/id;->k:I

    .line 26
    return-void
.end method

.method public static native b(Ljava/lang/String;IIJJJJ)Lorg/waxmoon/engine/id;
.end method

.method public static native l(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public static native n(Ljava/nio/ByteBuffer;)Lorg/waxmoon/engine/id;
.end method


# virtual methods
.method public native a(Ljava/nio/ByteBuffer;)V
.end method

.method public native c(J)Lorg/waxmoon/engine/id;
.end method

.method public native d()J
.end method

.method public native e()S
.end method

.method public native f()J
.end method

.method public native g()S
.end method

.method public native h()I
.end method

.method public native i()I
.end method

.method public native j()J
.end method

.method public native k()Ljava/lang/String;
.end method

.method public native m()I
.end method

.method public native o()I
.end method

.method public native p()J
.end method
