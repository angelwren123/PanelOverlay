.class public Lorg/waxmoon/engine/h4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/h4$a;,
        Lorg/waxmoon/engine/h4$b;,
        Lorg/waxmoon/engine/h4$d;,
        Lorg/waxmoon/engine/h4$e;,
        Lorg/waxmoon/engine/h4$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lorg/waxmoon/engine/qo;

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/Integer;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "86PpFaJ1hHg=\n"

    .line 3
    .line 4
    const-string v1, "nsKHfMQQ9ww=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/h4;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "8zYbsYI560Y=\n"

    .line 13
    .line 14
    const-string v1, "hkV+wq9Kjy0=\n"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lorg/waxmoon/engine/h4;->h:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lorg/waxmoon/engine/h4;->j()Ljava/util/Map;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lorg/waxmoon/engine/h4;->f:Ljava/util/Map;

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/waxmoon/engine/qo;Ljava/io/File;Ljava/lang/Integer;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/h4;->a:Ljava/io/File;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/h4;->b:Lorg/waxmoon/engine/qo;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/h4;->c:Ljava/io/File;

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/h4;->d:Ljava/lang/Integer;

    .line 7
    iput p5, p0, Lorg/waxmoon/engine/h4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lorg/waxmoon/engine/qo;Ljava/io/File;Ljava/lang/Integer;ILorg/waxmoon/engine/i4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/h4;-><init>(Ljava/io/File;Lorg/waxmoon/engine/qo;Ljava/io/File;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static native a(Ljava/util/List;Ljava/util/List;Lorg/waxmoon/engine/h4$e;)V
.end method

.method public static native b(Ljava/util/List;Ljava/util/Map;)V
.end method

.method public static native c(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)Ljava/nio/ByteBuffer;
.end method

.method public static native d(Ljava/util/List;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)Ljava/util/Map;
.end method

.method public static native e(Lorg/waxmoon/engine/b4$f;)Ljava/util/Map;
.end method

.method public static native f(Ljava/nio/ByteBuffer;Ljava/lang/String;I)I
.end method

.method public static native g(I)I
.end method

.method public static native h(Ljava/nio/ByteBuffer;)I
.end method

.method public static native i(Ljava/nio/ByteBuffer;)I
.end method

.method public static native j()Ljava/util/Map;
.end method

.method public static native k(Ljava/util/List;)[B
.end method


# virtual methods
.method public native l()Lorg/waxmoon/engine/h4$e;
.end method

.method public final native m(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/h4$e;
.end method
