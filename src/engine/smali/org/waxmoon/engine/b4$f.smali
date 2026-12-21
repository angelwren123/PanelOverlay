.class public Lorg/waxmoon/engine/b4$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/b4$f$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Z

.field public f:Lorg/waxmoon/engine/bi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/b4$f;->b:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/b4$f;->c:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/b4$f;->d:Ljava/util/List;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/waxmoon/engine/b4$f;->f:Lorg/waxmoon/engine/bi1;

    .line 28
    iput p1, p0, Lorg/waxmoon/engine/b4$f;->a:I

    .line 30
    return-void
.end method


# virtual methods
.method public varargs native a(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public varargs native b(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public native c()Z
.end method

.method public native d()Z
.end method

.method public native e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/h4$d;",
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
