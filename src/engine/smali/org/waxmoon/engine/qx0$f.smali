.class public final Lorg/waxmoon/engine/qx0$f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/qx0;

.field private final b:Landroid/content/pm/ApplicationInfo;

.field private final c:Ljava/lang/String;

.field public final d:I

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$i;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$k;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$g;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qx0;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "MHOhOxXt\n"

    .line 3
    const-string v1, "QBLTSHCf18M=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "Gz9Ljh6RNQ4TIFWrGZQ7\n"

    .line 14
    const-string v1, "ek874nfyVHo=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "snP3NI7p4vmjf/E=\n"

    .line 25
    const-string v1, "whKUX++Oh7c=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->a:Lorg/waxmoon/engine/qx0;

    .line 39
    iput-object p2, p0, Lorg/waxmoon/engine/qx0$f;->b:Landroid/content/pm/ApplicationInfo;

    .line 41
    iput-object p3, p0, Lorg/waxmoon/engine/qx0$f;->c:Ljava/lang/String;

    .line 43
    iput p4, p0, Lorg/waxmoon/engine/qx0$f;->d:I

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->e:Ljava/util/ArrayList;

    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->f:Ljava/util/ArrayList;

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->g:Ljava/util/ArrayList;

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->h:Ljava/util/ArrayList;

    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->i:Ljava/util/ArrayList;

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$f;->j:Ljava/util/ArrayList;

    .line 88
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->e:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final b()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->b:Landroid/content/pm/ApplicationInfo;

    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final d()Lorg/waxmoon/engine/qx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->a:Lorg/waxmoon/engine/qx0;

    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->j:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->i:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0$f;->d:I

    .line 3
    return v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->g:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->f:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$f;->h:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
