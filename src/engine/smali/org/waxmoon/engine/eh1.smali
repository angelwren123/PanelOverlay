.class public final Lorg/waxmoon/engine/eh1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/eh1$a;
    }
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/eh1$a;

.field private static volatile c:Lorg/waxmoon/engine/eh1;


# instance fields
.field private final a:Lorg/waxmoon/engine/ch1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/eh1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/eh1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/eh1;->b:Lorg/waxmoon/engine/eh1$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ch1;)V
    .locals 2

    .line 1
    const-string v0, "xPmU+t0IV/HQwpD8zAVp/fPwmg==\n"

    .line 3
    const-string v1, "t5H1iLhsB5o=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/eh1;->a:Lorg/waxmoon/engine/ch1;

    .line 17
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/eh1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eh1;->c:Lorg/waxmoon/engine/eh1;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/eh1;)Lorg/waxmoon/engine/ch1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/eh1;->a:Lorg/waxmoon/engine/ch1;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/eh1;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/eh1;->c:Lorg/waxmoon/engine/eh1;

    .line 3
    return-void
.end method


# virtual methods
.method public final d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/bh1;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/eh1$b;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lorg/waxmoon/engine/eh1$b;-><init>(Lorg/waxmoon/engine/eh1;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final e(Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/bh1;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/ls;->c()Lorg/waxmoon/engine/im;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/waxmoon/engine/eh1$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lorg/waxmoon/engine/eh1$c;-><init>(Lorg/waxmoon/engine/eh1;Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final f(Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/bh1;",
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
    new-instance v1, Lorg/waxmoon/engine/eh1$d;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lorg/waxmoon/engine/eh1$d;-><init>(Lorg/waxmoon/engine/eh1;Lorg/waxmoon/engine/bh1;Lorg/waxmoon/engine/sl;)V

    .line 11
    invoke-static {v0, v1, p2}, Lorg/waxmoon/engine/xa;->h(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
