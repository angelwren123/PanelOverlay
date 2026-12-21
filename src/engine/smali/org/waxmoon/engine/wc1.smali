.class public final Lorg/waxmoon/engine/wc1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wc1$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/wc1;

.field public static final b:I

.field public static volatile c:Z

.field public static volatile d:Z

.field private static final e:Lorg/waxmoon/engine/wc1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/wc1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/wc1;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/wc1;->a:Lorg/waxmoon/engine/wc1;

    .line 8
    .line 9
    sget-object v0, Lorg/waxmoon/engine/e71;->m:Lorg/waxmoon/engine/e71$a;

    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/e71$a;->n(II)I

    .line 15
    move-result v0

    .line 16
    .line 17
    sput v0, Lorg/waxmoon/engine/wc1;->b:I

    .line 18
    .line 19
    sput-boolean v2, Lorg/waxmoon/engine/wc1;->d:Z

    .line 20
    .line 21
    new-instance v0, Lorg/waxmoon/engine/wc1$a;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lorg/waxmoon/engine/lf0;->d()Lorg/waxmoon/engine/lf0;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    const-string v2, "QqYmZC96gGdX63wGbjw=\n"

    .line 32
    .line 33
    const-string v3, "JcNSKEAV8AI=\n"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wc1$a;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    sput-object v0, Lorg/waxmoon/engine/wc1;->e:Lorg/waxmoon/engine/wc1$a;

    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/wc1;->k(Ljava/lang/String;I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(I)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/wc1;->i(I)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/wc1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc1;->h()V

    .line 4
    return-void
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/wc1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc1;->j()V

    .line 4
    return-void
.end method

.method public static final synthetic e()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/wc1;->b:I

    .line 3
    return v0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/wc1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wc1;->n()V

    .line 4
    return-void
.end method

.method public static final native i(I)Lorg/waxmoon/engine/ws1;
.end method

.method public static final native k(Ljava/lang/String;I)Lorg/waxmoon/engine/ws1;
.end method


# virtual methods
.method public final native declared-synchronized g()V
.end method

.method public final native h()V
.end method

.method public final native j()V
.end method

.method public final native l()Z
.end method

.method public final native m()V
.end method

.method public final native n()V
.end method

.method public final native o(Z)V
.end method

.method public final native p()V
.end method
