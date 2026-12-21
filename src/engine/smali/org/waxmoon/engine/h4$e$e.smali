.class public Lorg/waxmoon/engine/h4$e$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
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

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/b4$f$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lorg/waxmoon/engine/b4$f$a;->c:I

    iput v0, p0, Lorg/waxmoon/engine/h4$e$e;->a:I

    .line 4
    iget-object v0, p1, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$e;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/b4$f$a;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$e;->c:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/b4$f$a;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$e;->d:Ljava/util/List;

    .line 7
    iget-object p1, p1, Lorg/waxmoon/engine/b4$f$a;->e:Ljava/util/List;

    iput-object p1, p0, Lorg/waxmoon/engine/h4$e$e;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b4$f$a;Lorg/waxmoon/engine/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/h4$e$e;-><init>(Lorg/waxmoon/engine/b4$f$a;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/h4$e$e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h4$e$e;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public native b()Z
.end method

.method public native c()Ljava/security/cert/X509Certificate;
.end method

.method public native d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public native e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/b4$f$a$b;",
            ">;"
        }
    .end annotation
.end method

.method public native f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method

.method public native g()I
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
