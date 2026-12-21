.class public Lorg/waxmoon/engine/v3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/v3$b;,
        Lorg/waxmoon/engine/v3$d;,
        Lorg/waxmoon/engine/v3$c;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lorg/waxmoon/engine/v3$d;

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Lorg/waxmoon/engine/x3;

.field public final o:Ljava/io/File;

.field public final p:Lorg/waxmoon/engine/qo;

.field public final q:Ljava/io/File;

.field public final r:Lorg/waxmoon/engine/oo;

.field public final s:Lorg/waxmoon/engine/qo;

.field public final t:Ljava/io/File;

.field public final u:Lorg/waxmoon/engine/bi1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "fIOuk9gomjFcg6OH0jKKUkWApg==\n"

    .line 3
    .line 4
    const-string v1, "Pe3K4bdB/nw=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/v3;->v:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/waxmoon/engine/v3$d;ZLjava/lang/Integer;ZZZZZZZZLjava/lang/String;Lorg/waxmoon/engine/x3;Ljava/io/File;Lorg/waxmoon/engine/qo;Ljava/io/File;Lorg/waxmoon/engine/oo;Lorg/waxmoon/engine/qo;Ljava/io/File;Lorg/waxmoon/engine/bi1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/v3;->b:Lorg/waxmoon/engine/v3$d;

    .line 5
    iput-boolean p3, p0, Lorg/waxmoon/engine/v3;->c:Z

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/v3;->d:Ljava/lang/Integer;

    .line 7
    iput-boolean p5, p0, Lorg/waxmoon/engine/v3;->e:Z

    .line 8
    iput-boolean p6, p0, Lorg/waxmoon/engine/v3;->f:Z

    .line 9
    iput-boolean p7, p0, Lorg/waxmoon/engine/v3;->g:Z

    .line 10
    iput-boolean p8, p0, Lorg/waxmoon/engine/v3;->h:Z

    .line 11
    iput-boolean p9, p0, Lorg/waxmoon/engine/v3;->i:Z

    .line 12
    iput-boolean p10, p0, Lorg/waxmoon/engine/v3;->j:Z

    .line 13
    iput-boolean p11, p0, Lorg/waxmoon/engine/v3;->k:Z

    .line 14
    iput-boolean p12, p0, Lorg/waxmoon/engine/v3;->l:Z

    .line 15
    iput-object p13, p0, Lorg/waxmoon/engine/v3;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lorg/waxmoon/engine/v3;->n:Lorg/waxmoon/engine/x3;

    .line 17
    iput-object p15, p0, Lorg/waxmoon/engine/v3;->o:Ljava/io/File;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->p:Lorg/waxmoon/engine/qo;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->q:Ljava/io/File;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->r:Lorg/waxmoon/engine/oo;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->s:Lorg/waxmoon/engine/qo;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->t:Ljava/io/File;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/v3;->u:Lorg/waxmoon/engine/bi1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lorg/waxmoon/engine/v3$d;ZLjava/lang/Integer;ZZZZZZZZLjava/lang/String;Lorg/waxmoon/engine/x3;Ljava/io/File;Lorg/waxmoon/engine/qo;Ljava/io/File;Lorg/waxmoon/engine/oo;Lorg/waxmoon/engine/qo;Ljava/io/File;Lorg/waxmoon/engine/bi1;Lorg/waxmoon/engine/w3;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p21}, Lorg/waxmoon/engine/v3;-><init>(Ljava/util/List;Lorg/waxmoon/engine/v3$d;ZLjava/lang/Integer;ZZZZZZZZLjava/lang/String;Lorg/waxmoon/engine/x3;Ljava/io/File;Lorg/waxmoon/engine/qo;Ljava/io/File;Lorg/waxmoon/engine/oo;Lorg/waxmoon/engine/qo;Ljava/io/File;Lorg/waxmoon/engine/bi1;)V

    return-void
.end method

.method public static native a(Ljava/nio/ByteBuffer;JI)Ljava/nio/ByteBuffer;
.end method

.method public static native b(Ljava/util/List;Lorg/waxmoon/engine/qo;)Ljava/util/List;
.end method

.method public static native c(Ljava/util/List;Ljava/lang/String;)Lorg/waxmoon/engine/id;
.end method

.method public static native d(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/dm0;Lorg/waxmoon/engine/x3$b;)V
.end method

.method public static native e(Ljava/util/List;Lorg/waxmoon/engine/qo;)Ljava/nio/ByteBuffer;
.end method

.method public static native f(Lorg/waxmoon/engine/dm0;)I
.end method

.method public static native g(Ljava/util/List;Lorg/waxmoon/engine/qo;)I
.end method

.method public static native h(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/f4$c;)Ljava/nio/ByteBuffer;
.end method

.method public static native i(Ljava/lang/String;[BJLjava/util/List;IILorg/waxmoon/engine/oo;)J
.end method

.method public static native j(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/dm0;Lorg/waxmoon/engine/oo;J)Lorg/waxmoon/engine/v3$c;
.end method

.method public static native k(Ljava/nio/ByteBuffer;Lorg/waxmoon/engine/f4$c;)Ljava/util/List;
.end method


# virtual methods
.method public native l()V
.end method

.method public final native m(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/oo;Lorg/waxmoon/engine/qo;)V
.end method
