.class public Lorg/waxmoon/engine/h4$e$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/b4$f$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lorg/waxmoon/engine/b4$f$a;->c:I

    iput v0, p0, Lorg/waxmoon/engine/h4$e$c;->a:I

    .line 4
    iget-object v0, p1, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$c;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/b4$f$a;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$c;->c:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/b4$f$a;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$c;->d:Ljava/util/List;

    .line 7
    iget-object p1, p1, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    iput-object p1, p0, Lorg/waxmoon/engine/h4$e$c;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b4$f$a;Lorg/waxmoon/engine/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/h4$e$c;-><init>(Lorg/waxmoon/engine/b4$f$a;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/h4$e$c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h4$e$c;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/h4$e$c;Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/h4$e$c;->c(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final varargs native c(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public native d()Z
.end method

.method public native e()Ljava/security/cert/X509Certificate;
.end method

.method public native f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public native g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$f$a$b;",
            ">;"
        }
    .end annotation
.end method

.method public native h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method

.method public native i()I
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
