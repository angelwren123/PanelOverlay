.class public Lorg/waxmoon/engine/cv1$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cv1$d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17a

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
    iput-object v0, p0, Lorg/waxmoon/engine/cv1$d;->a:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/cv1$d;->b:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/cv1$d;->c:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/engine/cv1$d;->d:Ljava/util/List;

    .line 32
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/cv1$d;Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cv1$d;->d(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/cv1$d;Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cv1$d;->e(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/cv1$d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cv1$d;->f()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final varargs native d(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public final varargs native e(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
.end method

.method public final native f()Z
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
