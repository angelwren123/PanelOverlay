.class public Lorg/waxmoon/engine/h4$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/h4$e$a;,
        Lorg/waxmoon/engine/h4$e$e;,
        Lorg/waxmoon/engine/h4$e$d;,
        Lorg/waxmoon/engine/h4$e$c;,
        Lorg/waxmoon/engine/h4$e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Lorg/waxmoon/engine/h4$e$a;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lorg/waxmoon/engine/bi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->a:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->b:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->c:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->d:Ljava/util/List;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->e:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->f:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->g:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v0, p0, Lorg/waxmoon/engine/h4$e;->h:Ljava/util/List;

    .line 60
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/h4$e;Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/h4$e;->g(Ljava/security/cert/X509Certificate;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/h4$e;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/h4$e;->r()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/h4$e;Lorg/waxmoon/engine/b4$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/h4$e;->z(Lorg/waxmoon/engine/b4$f;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/h4$e;Lorg/waxmoon/engine/cv1$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/h4$e;->A(Lorg/waxmoon/engine/cv1$d;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/h4$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/h4$e;->B()V

    .line 4
    return-void
.end method


# virtual methods
.method public final native A(Lorg/waxmoon/engine/cv1$d;)V
.end method

.method public final native B()V
.end method

.method public varargs native f(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public final native g(Ljava/security/cert/X509Certificate;)V
.end method

.method public varargs native h(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public native i()Z
.end method

.method public native j()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method

.method public native k()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public native l()Lorg/waxmoon/engine/bi1;
.end method

.method public native m()Lorg/waxmoon/engine/h4$e$a;
.end method

.method public native n()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$e$b;",
            ">;"
        }
    .end annotation
.end method

.method public native o()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$e$b;",
            ">;"
        }
    .end annotation
.end method

.method public native p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$e$c;",
            ">;"
        }
    .end annotation
.end method

.method public native q()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$e$d;",
            ">;"
        }
    .end annotation
.end method

.method public final native r()Ljava/util/List;
.end method

.method public native s()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method

.method public native t()Z
.end method

.method public native u()Z
.end method

.method public native v()Z
.end method

.method public native w()Z
.end method

.method public native x()Z
.end method

.method public native y()Z
.end method

.method public final native z(Lorg/waxmoon/engine/b4$f;)V
.end method
