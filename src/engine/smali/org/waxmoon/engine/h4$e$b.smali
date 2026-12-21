.class public Lorg/waxmoon/engine/h4$e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/cv1$d$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lorg/waxmoon/engine/cv1$d$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$b;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lorg/waxmoon/engine/cv1$d$a;->d:Ljava/util/List;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$b;->b:Ljava/util/List;

    .line 5
    iget-object v0, p1, Lorg/waxmoon/engine/cv1$d$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$b;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lorg/waxmoon/engine/cv1$d$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$b;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/cv1$d$a;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$b;->e:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/cv1$d$a;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/h4$e$b;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/cv1$d$a;Lorg/waxmoon/engine/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/h4$e$b;-><init>(Lorg/waxmoon/engine/cv1$d$a;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/h4$e$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h4$e$b;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/h4$e$b;Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/h4$e$b;->c(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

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
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method

.method public native h()Ljava/lang/String;
.end method

.method public native i()Ljava/lang/String;
.end method

.method public native j()Ljava/lang/String;
.end method

.method public native k()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method
