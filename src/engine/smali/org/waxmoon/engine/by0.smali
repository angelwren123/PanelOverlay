.class public final Lorg/waxmoon/engine/by0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/by0$a;
    }
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/by0$a;

.field private static volatile c:Lorg/waxmoon/engine/by0;


# instance fields
.field private final a:Lorg/waxmoon/engine/yx0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/by0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/by0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/yx0;)V
    .locals 2

    .line 1
    const-string v0, "2ABJQL3nHA/NFV5Csuc9Pcc=\n"

    .line 3
    const-string v1, "qGEqK9yAeVw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/by0;->a:Lorg/waxmoon/engine/yx0;

    .line 17
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/by0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/by0;->c:Lorg/waxmoon/engine/by0;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/by0;)Lorg/waxmoon/engine/yx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/by0;->a:Lorg/waxmoon/engine/yx0;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/by0;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/by0;->c:Lorg/waxmoon/engine/by0;

    .line 3
    return-void
.end method


# virtual methods
.method public final d(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xx0;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/by0$b;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lorg/waxmoon/engine/by0$b;-><init>(Lorg/waxmoon/engine/by0;Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/xx0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/by0$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lorg/waxmoon/engine/by0$c;-><init>(Lorg/waxmoon/engine/by0;ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p3}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final f(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xx0;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/by0$d;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lorg/waxmoon/engine/by0$d;-><init>(Lorg/waxmoon/engine/by0;Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 24
    return-object p1
.end method

.method public final g(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xx0;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/by0$e;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lorg/waxmoon/engine/by0$e;-><init>(Lorg/waxmoon/engine/by0;Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
