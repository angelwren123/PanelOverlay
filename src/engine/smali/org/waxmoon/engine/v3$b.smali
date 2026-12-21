.class public Lorg/waxmoon/engine/v3$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lorg/waxmoon/engine/x3;

.field public c:Lorg/waxmoon/engine/v3$d;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/io/File;

.field public p:Lorg/waxmoon/engine/qo;

.field public q:Ljava/io/File;

.field public r:Lorg/waxmoon/engine/oo;

.field public s:Lorg/waxmoon/engine/qo;

.field public t:Ljava/io/File;

.field public u:Lorg/waxmoon/engine/bi1;

.field public v:Z

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/v3$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->d:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->e:Z

    .line 4
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->f:Z

    .line 5
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->g:Z

    .line 6
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->h:Z

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->i:Z

    .line 8
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->j:Z

    .line 9
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->k:Z

    .line 10
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->v:Z

    .line 11
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->w:Z

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 14
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->g:Z

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/waxmoon/engine/v3$b;->a:Ljava/util/List;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lorg/waxmoon/engine/v3$b;->b:Lorg/waxmoon/engine/x3;

    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "79BAeziEuuWOyw5yfZag9sDBEjc+iqf3x8NAeiiWvbHMwUBnL4q/+MrBBA==\n"

    const-string v1, "rqRgF13lyZE=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/waxmoon/engine/x3;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->d:Z

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->e:Z

    .line 21
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->f:Z

    .line 22
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->g:Z

    .line 23
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->h:Z

    .line 24
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->i:Z

    .line 25
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->j:Z

    .line 26
    iput-boolean v1, p0, Lorg/waxmoon/engine/v3$b;->k:Z

    .line 27
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->v:Z

    .line 28
    iput-boolean v0, p0, Lorg/waxmoon/engine/v3$b;->w:Z

    if-eqz p1, :cond_0

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/v3$b;->b:Lorg/waxmoon/engine/x3;

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/v3$b;->a:Ljava/util/List;

    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Qp1wjk1OqvhWnXmFCAHStl+Be4w=\n"

    const-string v1, "MfQX4Cg875Y=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/v3;
.end method

.method public final native b()V
.end method

.method public native c(Ljava/lang/String;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native d(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native e(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native f(Ljava/io/File;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native g(Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native h(I)Lorg/waxmoon/engine/v3$b;
.end method

.method public native i(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native j(Ljava/io/File;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native k(Lorg/waxmoon/engine/oo;Lorg/waxmoon/engine/qo;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native l(Lorg/waxmoon/engine/k71;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native m(Lorg/waxmoon/engine/bi1;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native n(Lorg/waxmoon/engine/v3$d;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native o(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native p(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native q(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native r(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native s(Ljava/io/File;)Lorg/waxmoon/engine/v3$b;
.end method

.method public native t(Z)Lorg/waxmoon/engine/v3$b;
.end method

.method public native u(Z)Lorg/waxmoon/engine/v3$b;
.end method
