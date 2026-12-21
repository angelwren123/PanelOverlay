.class public Lorg/waxmoon/engine/h4$e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/b4$f$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lorg/waxmoon/engine/b4$f$a;->d:Ljava/util/List;

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$a;->a:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/b4$f$a;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/h4$e$a;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/b4$f$a;->f()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/h4$e$a;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b4$f$a;Lorg/waxmoon/engine/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/h4$e$a;-><init>(Lorg/waxmoon/engine/b4$f$a;)V

    return-void
.end method


# virtual methods
.method public native a()Z
.end method

.method public native b()Ljava/security/cert/X509Certificate;
.end method

.method public native c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method

.method public native d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
            ">;"
        }
    .end annotation
.end method
