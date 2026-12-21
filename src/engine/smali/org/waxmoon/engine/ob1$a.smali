.class public final Lorg/waxmoon/engine/ob1$a;
.super Lorg/waxmoon/engine/lk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ob1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/lk0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ob1$a;->a:Ljava/util/List;

    .line 6
    return-void
.end method


# virtual methods
.method public native init(Ljava/lang/reflect/Method;)V
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "fu3Nxgk=\n"

    .line 3
    const-string v1, "Dp+ivnAtpVQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p1, "TymcNbYn\n"

    .line 14
    const-string v0, "P0juVNtUYbk=\n"

    .line 16
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string p1, "znAUvrdI\n"

    .line 25
    const-string p2, "vBVny9s8KWU=\n"

    .line 27
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p3, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lorg/waxmoon/engine/ob1$a;->a:Ljava/util/List;

    .line 36
    const/4 p2, 0x1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, Lorg/waxmoon/engine/ob1$a;->b:Ljava/lang/reflect/Method;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 51
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 57
    iget-object p1, p0, Lorg/waxmoon/engine/ob1$a;->a:Ljava/util/List;

    .line 59
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    aput-object p1, p3, p2

    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/ob1$a;->a:Ljava/util/List;

    .line 68
    aput-object p1, p3, p2

    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 73
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 76
    move-result-object p1

    .line 77
    aput-object p1, p3, p2

    .line 79
    return-void
.end method
