.class public Lorg/waxmoon/engine/qx0$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Lorg/waxmoon/engine/qx0$f;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Bundle;

.field private e:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0$d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qx0$d;",
            ")V"
        }
    .end annotation

    const-string v0, "IAPPKcs=\n"

    const-string v1, "Q2+gR64xbcs=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    iput-object v0, p0, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    .line 8
    iget-object v0, p1, Lorg/waxmoon/engine/qx0$d;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lorg/waxmoon/engine/qx0$d;->b:Ljava/util/ArrayList;

    .line 9
    iget-object v0, p1, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lorg/waxmoon/engine/qx0$d;->d:Landroid/os/Bundle;

    iput-object v0, p0, Lorg/waxmoon/engine/qx0$d;->d:Landroid/os/Bundle;

    .line 11
    iget-object p1, p1, Lorg/waxmoon/engine/qx0$d;->e:Landroid/content/ComponentName;

    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->e:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "8zm3vGs=\n"

    const-string v1, "nE7Z2RlkVsw=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/waxmoon/engine/qx0$d;->b:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    .line 4
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lorg/waxmoon/engine/rx0$d;->c(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    const-string v0, "jmA=\n"

    .line 3
    const-string v1, "/QIPUC1FyCo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$f;->c()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const/16 v1, 0x2f

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    iget-object v1, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v0, v4, v2, v3}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 46
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    move-result v1

    .line 53
    if-le v1, v0, :cond_0

    .line 55
    iget-object v2, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 57
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x2e

    .line 66
    if-ne v2, v3, :cond_0

    .line 68
    iget-object v2, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, v2, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c()Landroid/content/ComponentName;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->e:Landroid/content/ComponentName;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Landroid/content/ComponentName;

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    .line 14
    invoke-virtual {v2}, Lorg/waxmoon/engine/qx0$f;->c()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iput-object v1, p0, Lorg/waxmoon/engine/qx0$d;->e:Landroid/content/ComponentName;

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->e:Landroid/content/ComponentName;

    .line 25
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->b:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->d:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final f()Lorg/waxmoon/engine/qx0$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->c:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "/+yLChoYCQ==\n"

    .line 3
    const-string v1, "w5/ufjcnNwA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->b:Ljava/util/ArrayList;

    .line 14
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->d:Landroid/os/Bundle;

    .line 3
    return-void
.end method

.method public final j(Lorg/waxmoon/engine/qx0$f;)V
    .locals 2

    .line 1
    const-string v0, "+rv9pnfILg==\n"

    .line 3
    const-string v1, "xsiY0lr3ECc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$d;->a:Lorg/waxmoon/engine/qx0$f;

    .line 14
    return-void
.end method
