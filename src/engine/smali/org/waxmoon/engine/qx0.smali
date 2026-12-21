.class public final Lorg/waxmoon/engine/qx0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/qx0$a;,
        Lorg/waxmoon/engine/qx0$b;,
        Lorg/waxmoon/engine/qx0$c;,
        Lorg/waxmoon/engine/qx0$d;,
        Lorg/waxmoon/engine/qx0$e;,
        Lorg/waxmoon/engine/qx0$f;,
        Lorg/waxmoon/engine/qx0$g;,
        Lorg/waxmoon/engine/qx0$h;,
        Lorg/waxmoon/engine/qx0$i;,
        Lorg/waxmoon/engine/qx0$j;,
        Lorg/waxmoon/engine/qx0$k;,
        Lorg/waxmoon/engine/qx0$l;
    }
.end annotation


# static fields
.field public static final H:Lorg/waxmoon/engine/qx0$c;

.field public static final I:Ljava/lang/String;


# instance fields
.field private A:Landroid/content/pm/PackageInfo;

.field private final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/qx0$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile D:Z

.field private E:[Ljava/lang/String;

.field private final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/SharedLibraryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/lang/Object;

.field public final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Lorg/waxmoon/engine/xx0;

.field public l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field private r:[Ljava/lang/String;

.field private s:[Ljava/lang/String;

.field private t:Landroid/os/Bundle;

.field private u:Ljava/lang/String;

.field public v:J

.field private w:Ljava/lang/Object;

.field private x:Ljava/lang/Object;

.field private y:Ljava/lang/Object;

.field private z:Lorg/waxmoon/engine/qx0$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qx0$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/qx0$c;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/qx0;->H:Lorg/waxmoon/engine/qx0$c;

    .line 9
    const-class v0, Lorg/waxmoon/engine/qx0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/qx0;->I:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/xx0;)V
    .locals 3

    const-string v0, "6vVj\n"

    const-string v1, "mp4EqiEf7sM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Jiqb2itUtmcnLrjeDFM=\n"

    const-string v1, "REvov3g7wxU=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p7, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/waxmoon/engine/qx0;->a:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/qx0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/qx0;->c:Ljava/lang/String;

    .line 5
    iput p4, p0, Lorg/waxmoon/engine/qx0;->d:I

    .line 6
    iput-boolean p5, p0, Lorg/waxmoon/engine/qx0;->e:Z

    .line 7
    iput-boolean p6, p0, Lorg/waxmoon/engine/qx0;->f:Z

    .line 8
    iput-object p7, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lorg/waxmoon/engine/qx0;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lorg/waxmoon/engine/qx0;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lorg/waxmoon/engine/qx0;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 13
    const-string p1, "c+aGrqQ34g==\n"

    const-string p2, "JojtwMtAjLI=\n"

    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->o:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    .line 15
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->q:Ljava/lang/String;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->B:Ljava/util/Map;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->C:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lorg/waxmoon/engine/qx0;->D:Z

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/engine/qx0;->F:Ljava/util/ArrayList;

    .line 20
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/engine/qx0;->G:Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 21
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    invoke-virtual {p2}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/16 p4, 0x100

    .line 23
    invoke-static {p2, p3, p4}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iput-object p2, p0, Lorg/waxmoon/engine/qx0;->A:Landroid/content/pm/PackageInfo;

    .line 24
    :cond_1
    :goto_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_19

    if-eqz p6, :cond_2

    .line 25
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    goto :goto_1

    .line 26
    :cond_2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    :goto_1
    invoke-static {}, Lorg/waxmoon/engine/jz;->a()Ljava/lang/Object;

    move-result-object p4

    iput-object p4, p0, Lorg/waxmoon/engine/qx0;->w:Ljava/lang/Object;

    .line 28
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    move-result p4

    iput p4, p0, Lorg/waxmoon/engine/qx0;->l:I

    .line 29
    sget-object p4, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p6

    const-string p8, "IoBYOfWz2TYshk0WxLzCMG3LAlS9\n"

    const-string p9, "ReUsepTdtlg=\n"

    invoke-static {p8, p9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-static {p6, p8}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p6}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    move-result-object p6

    const/4 p8, 0x0

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Lorg/waxmoon/engine/qm1;->m()Ljava/lang/Object;

    move-result-object p6

    goto :goto_2

    :cond_3
    move-object p6, p8

    .line 30
    :goto_2
    iput-object p6, p0, Lorg/waxmoon/engine/qx0;->x:Ljava/lang/Object;

    .line 31
    invoke-static {p7}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    if-nez p5, :cond_4

    .line 32
    invoke-static {p7}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 33
    :cond_4
    iget-object p6, p0, Lorg/waxmoon/engine/qx0;->x:Ljava/lang/Object;

    const-string p9, " failed!"

    if-eqz p6, :cond_18

    .line 34
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p10, 0x1a

    if-lt p6, p10, :cond_6

    .line 35
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p11

    const-string v0, "n21r+mQ0RTqRa37VVTtePNAmMZcs\n"

    const-string v1, "+AgfuQVaKlQ=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p11, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p11}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    move-result-object p11

    if-eqz p11, :cond_5

    invoke-virtual {p11, p8}, Lorg/waxmoon/engine/qm1;->t(Lorg/waxmoon/engine/rx0$c;)V

    .line 36
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p11

    const-string v0, "lPa4vO5kR/ma8K2T32tc/9u94tGm\n"

    const-string v1, "85PM/48KKJc=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p11, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p11}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 37
    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p11

    const-string v0, "ULujxgDQTp1evbbpMd9Vmx/w+atI\n"

    const-string v1, "N97XhWG+IfM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p11, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p11}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    move-result-object p11

    if-eqz p11, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "1sBt09edhKzYxnj88JqHp5mLN76f\n"

    const-string v2, "saUZkLbz68I=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p11, v0, p3}, Lorg/waxmoon/engine/qm1;->n(Ljava/io/File;I)Ljava/lang/Object;

    move-result-object p11

    goto :goto_3

    :cond_7
    move-object p11, p8

    .line 38
    :goto_3
    iput-object p11, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 39
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p11

    const-string v0, "QBYFc6MJRghOEBBckgZdDg9dXx7r\n"

    const-string v1, "J3NxMMJnKWY=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p11, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p11}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 40
    iget-object p11, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    const-string v0, "parsePackage "

    if-eqz p11, :cond_17

    if-nez p5, :cond_9

    if-lt p6, p10, :cond_9

    .line 41
    sget-object p9, Lorg/waxmoon/engine/lw0;->b:Ljava/lang/Class;

    if-eqz p9, :cond_8

    .line 42
    invoke-static {p11}, Lorg/waxmoon/engine/lw0;->a(Ljava/lang/Object;)V

    goto :goto_4

    .line 43
    :cond_8
    invoke-static {p0}, Lorg/waxmoon/engine/kw0;->g(Lorg/waxmoon/engine/qx0;)V

    .line 44
    :cond_9
    :goto_4
    iget-object p9, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p9}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p4, p9}, Lorg/waxmoon/engine/sx0;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_16

    if-eqz p5, :cond_a

    const/16 p5, 0x1e

    if-lt p6, p5, :cond_a

    .line 45
    :try_start_0
    sget-object p5, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    invoke-virtual {p5}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    move-result-object p5

    invoke-static {}, Lorg/waxmoon/engine/ix0;->a()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p5, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5}, Lorg/waxmoon/engine/jx0;->a(Ljava/lang/Object;)Landroid/security/FileIntegrityManager;

    move-result-object p5

    if-eqz p5, :cond_a

    .line 46
    invoke-static {p5}, Lorg/waxmoon/engine/kx0;->a(Landroid/security/FileIntegrityManager;)Z

    move-result p5

    if-eqz p5, :cond_a

    new-instance p5, Ljava/io/File;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, ".idsig"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p5, p6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p5, :cond_a

    move p1, p3

    .line 47
    :catch_0
    :cond_a
    sget-object p5, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p6

    const-string p7, "oND3QwfX3g+u1uJsNtjFCe+brS5P\n"

    const-string p9, "x7WDAGa5sWE=\n"

    invoke-static {p7, p9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p7}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p6}, Lorg/waxmoon/engine/sx0;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qm1;

    move-result-object p6

    if-eqz p6, :cond_b

    invoke-virtual {p6, p1}, Lorg/waxmoon/engine/qm1;->e(Z)V

    .line 48
    :cond_b
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "F3volsnrqX0Zff25+OSye1gwsvuB\n"

    const-string p6, "cB6c1aiFxhM=\n"

    invoke-static {p2, p6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Lorg/waxmoon/engine/sx0;->w(Ljava/lang/String;)Z

    .line 49
    :try_start_1
    iget-object p1, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p1}, Lorg/waxmoon/engine/rx0$g;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_c
    move p1, p3

    .line 50
    :goto_5
    iput-object p4, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    .line 51
    sget-object p2, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    iget-object p5, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lorg/waxmoon/engine/sx0;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lorg/waxmoon/engine/qx0;->m:Ljava/lang/String;

    .line 52
    iget-object p5, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lorg/waxmoon/engine/sx0;->s(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    .line 53
    iget-object p5, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lorg/waxmoon/engine/sx0;->t(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lorg/waxmoon/engine/qx0;->s:[Ljava/lang/String;

    .line 54
    iget-object p5, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lorg/waxmoon/engine/sx0;->h(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p5

    iput-object p5, p0, Lorg/waxmoon/engine/qx0;->t:Landroid/os/Bundle;

    .line 55
    iget-object p5, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lorg/waxmoon/engine/sx0;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lorg/waxmoon/engine/qx0;->u:Ljava/lang/String;

    .line 56
    iget-object p5, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lorg/waxmoon/engine/sx0;->y(Ljava/lang/Object;)J

    move-result-wide p5

    iput-wide p5, p0, Lorg/waxmoon/engine/qx0;->v:J

    const/4 p2, 0x2

    .line 57
    invoke-static {p0, p3, p3, p2, p8}, Lorg/waxmoon/engine/qx0;->l(Lorg/waxmoon/engine/qx0;IZILjava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-eqz p2, :cond_15

    .line 58
    iget-boolean p3, p0, Lorg/waxmoon/engine/qx0;->e:Z

    if-eqz p3, :cond_d

    .line 59
    :try_start_2
    sget-object p3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    invoke-virtual {p3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lorg/waxmoon/engine/qx0;->o:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception p3

    .line 60
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    .line 61
    :cond_d
    :try_start_3
    iget-object p3, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    invoke-static {p3}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p3, :cond_e

    .line 62
    iget p5, p2, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-eqz p5, :cond_e

    .line 63
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 64
    invoke-static {p3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    goto :goto_6

    :catch_3
    move-exception p3

    goto :goto_7

    .line 65
    :cond_e
    iget-object p3, p2, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    if-eqz p3, :cond_f

    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    .line 67
    :cond_f
    sget-object p3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    invoke-virtual {p3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 68
    :goto_6
    iput-object p3, p0, Lorg/waxmoon/engine/qx0;->o:Ljava/lang/String;

    .line 69
    iget-object p3, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    invoke-static {p3}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    .line 70
    :goto_7
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    :goto_8
    new-instance p3, Lorg/waxmoon/engine/qx0$f;

    invoke-direct {p3, p0, p2, p4, p1}, Lorg/waxmoon/engine/qx0$f;-><init>(Lorg/waxmoon/engine/qx0;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 72
    sget-object p1, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0;->a(Ljava/util/List;)V

    .line 73
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0;->f(Ljava/util/List;)V

    .line 74
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0;->e(Ljava/util/List;)V

    .line 75
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0;->d(Ljava/util/List;)V

    .line 76
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 77
    iget-object p3, p0, Lorg/waxmoon/engine/qx0;->C:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    :cond_10
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/qx0;->c(Ljava/util/List;)V

    .line 79
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/sx0;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/qx0;->b(Ljava/util/List;)V

    .line 80
    iget-boolean p1, p0, Lorg/waxmoon/engine/qx0;->e:Z

    if-eqz p1, :cond_13

    .line 81
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 p2, 0x400

    invoke-static {p1, p4, p2}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 82
    iget-object p2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_11

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object p2, p8

    :goto_9
    iput-object p2, p0, Lorg/waxmoon/engine/qx0;->E:[Ljava/lang/String;

    if-eqz p1, :cond_12

    .line 83
    iget-object p8, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :cond_12
    invoke-static {p8}, Lorg/waxmoon/engine/w5;->q(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 84
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->F:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    .line 85
    :cond_13
    invoke-virtual {p0}, Lorg/waxmoon/engine/qx0;->R()V

    :cond_14
    :goto_a
    return-void

    .line 86
    :cond_15
    new-instance p1, Landroid/util/AndroidRuntimeException;

    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed3"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 87
    :cond_16
    new-instance p1, Landroid/util/AndroidRuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " failed2"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :cond_17
    new-instance p1, Landroid/util/AndroidRuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :cond_18
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create package parser for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 92
    :cond_19
    sget-object p1, Lorg/waxmoon/engine/qx0;->I:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "baseSourcePath "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " doesn\'t exist"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Not found code path: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Lorg/waxmoon/engine/qx0;IZILjava/lang/Object;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qx0;->k(IZ)Landroid/content/pm/ApplicationInfo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0;->d:I

    .line 3
    return v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->q:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final D(Lorg/waxmoon/engine/qx0$k;I)Landroid/content/pm/ServiceInfo;
    .locals 2

    .line 1
    const-string v0, "+g==\n"

    .line 3
    const-string v1, "ibprvbMdq7U=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroid/content/pm/ServiceInfo;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$k;->k()Landroid/content/pm/ServiceInfo;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/content/pm/ServiceInfo;-><init>(Landroid/content/pm/ServiceInfo;)V

    .line 21
    and-int/lit16 v1, p2, 0x80

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 37
    :cond_0
    new-instance p1, Landroid/content/pm/ApplicationInfo;

    .line 39
    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 41
    invoke-direct {p1, v1}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 44
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 50
    iget-object p1, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 64
    move-result p1

    .line 65
    iput-boolean p1, v0, Landroid/content/pm/ServiceInfo;->enabled:Z

    .line 67
    :cond_1
    return-object v0
.end method

.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 7
    const-string v2, "gxVyxc8MCjHKFGrb3h4IbMdJ\n"

    .line 9
    const-string v3, "rGYLtrtpZx4=\n"

    .line 11
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, ".jar"

    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0;->a:I

    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0;->f:Z

    .line 3
    return v0
.end method

.method public final K()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final L()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->s:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->u:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/qx0;->v:J

    .line 3
    return-wide v0
.end method

.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0;->l:I

    .line 3
    return v0
.end method

.method public final P()Lorg/waxmoon/engine/qx0$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 3
    return-object v0
.end method

.method public final Q(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->C:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, p1}, Lorg/waxmoon/engine/dh;->W1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->C:Ljava/util/ArrayList;

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/wz0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final R()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 8
    invoke-static {v1}, Lorg/waxmoon/engine/rx0$g;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 14
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$g;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    :cond_0
    invoke-static {v2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 44
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_0
    if-ge v3, v2, :cond_4

    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 60
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/qx0;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/CharSequence;

    .line 75
    const-string v5, "+yDtk4Z8Uh/8N6TVk3hDUvg37dyEdQ==\n"

    .line 77
    const-string v6, "lFKKvecMM3w=\n"

    .line 79
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 89
    sget-object v4, Lorg/waxmoon/engine/fy0;->n:Ljava/lang/String;

    .line 91
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/qx0;->l0(Ljava/util/HashSet;)V

    .line 100
    return-void
.end method

.method public final S(Landroid/content/pm/ResolveInfo;)Lorg/waxmoon/engine/ja1;
    .locals 5

    .line 1
    const-string v0, "HAA9FbU=\n"

    .line 3
    const-string v1, "bklTc9pWs6g=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0;->e:Z

    .line 14
    const/16 v1, 0x60

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 21
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    move-object v0, v2

    .line 39
    :goto_0
    :try_start_1
    sget-object v3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 41
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v3}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/qx0;->g(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    :goto_1
    new-instance p1, Lorg/waxmoon/engine/ja1;

    .line 60
    invoke-direct {p1, v0, v2}, Lorg/waxmoon/engine/ja1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 63
    return-object p1

    .line 64
    :cond_0
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 69
    move-result-object v0

    .line 70
    iget v3, p1, Landroid/content/pm/ResolveInfo;->labelRes:I

    .line 72
    if-eqz v3, :cond_1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 77
    if-eqz v3, :cond_4

    .line 79
    iget v4, v3, Landroid/content/pm/ActivityInfo;->labelRes:I

    .line 81
    if-nez v4, :cond_4

    .line 83
    iget-object v3, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 85
    if-eqz v3, :cond_3

    .line 87
    iget v4, v3, Landroid/content/pm/ServiceInfo;->labelRes:I

    .line 89
    if-nez v4, :cond_3

    .line 91
    iget-object v3, p1, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 93
    if-eqz v3, :cond_2

    .line 95
    iget v4, v3, Landroid/content/pm/ProviderInfo;->labelRes:I

    .line 97
    if-nez v4, :cond_2

    .line 99
    const/4 v3, 0x0

    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception p1

    .line 102
    goto :goto_6

    .line 103
    :cond_2
    iget v3, v3, Landroid/content/pm/ProviderInfo;->labelRes:I

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget v3, v3, Landroid/content/pm/ServiceInfo;->labelRes:I

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget v3, v3, Landroid/content/pm/ActivityInfo;->labelRes:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    :goto_2
    if-eqz v3, :cond_5

    .line 113
    :try_start_3
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 117
    goto :goto_4

    .line 118
    :catch_3
    move-exception v3

    .line 119
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v3, p1, Landroid/content/pm/ResolveInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 125
    if-eqz v3, :cond_6

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    move-object v3, v2

    .line 133
    :goto_4
    invoke-virtual {p1}, Landroid/content/pm/ResolveInfo;->getIconResource()I

    .line 136
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 137
    if-eqz p1, :cond_7

    .line 139
    :try_start_5
    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1, v1}, Lorg/waxmoon/engine/qx0;->g(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 146
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 147
    goto :goto_5

    .line 148
    :catch_4
    move-exception p1

    .line 149
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    :cond_7
    move-object p1, v2

    .line 153
    :goto_5
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    .line 155
    invoke-static {v0}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 158
    new-instance v0, Lorg/waxmoon/engine/ja1;

    .line 160
    invoke-direct {v0, v3, p1}, Lorg/waxmoon/engine/ja1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 163
    return-object v0

    .line 164
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    return-object v2
.end method

.method public final T()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->G:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/qx0;->m0(Ljava/util/HashSet;)V

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->E:[Ljava/lang/String;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ah;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/String;

    .line 31
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/qx0;->E:[Ljava/lang/String;

    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lorg/waxmoon/engine/qx0;->D:Z

    .line 42
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v1

    .line 47
    throw v0
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->t:Landroid/os/Bundle;

    .line 3
    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->w:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "jrO6tAKJxQ==\n"

    .line 3
    const-string v1, "ssDfwC+2+4g=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->o:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->x:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->a()Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/waxmoon/engine/qx0$a;

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-direct {v2, v3, v0}, Lorg/waxmoon/engine/qx0$a;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->q:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->e()Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/waxmoon/engine/qx0$h;

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-direct {v2, v3, v0}, Lorg/waxmoon/engine/qx0$h;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->m:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->f()Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/waxmoon/engine/qx0$g;

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-direct {v2, v3, v0}, Lorg/waxmoon/engine/qx0$g;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "oW8CMGwrKg==\n"

    .line 3
    const-string v1, "nRxnREEUFHA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/waxmoon/engine/qx0$i;

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-direct {v2, v3, v0}, Lorg/waxmoon/engine/qx0$i;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final d0([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/waxmoon/engine/qx0$a;

    .line 20
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 22
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 25
    invoke-direct {v1, v2, v0}, Lorg/waxmoon/engine/qx0$a;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$d;->c()Landroid/content/ComponentName;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->B:Ljava/util/Map;

    .line 58
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$d;->c()Landroid/content/ComponentName;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$d;->d()Ljava/util/ArrayList;

    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final e0([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->s:[Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 20
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->j()Ljava/util/ArrayList;

    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lorg/waxmoon/engine/qx0$k;

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 31
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-direct {v2, v3, v0}, Lorg/waxmoon/engine/qx0$k;-><init>(Lorg/waxmoon/engine/qx0$f;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->u:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    invoke-static {p2, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/graphics/Canvas;

    .line 13
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    return-object v0
.end method

.method public final g0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/qx0;->v:J

    .line 3
    return-void
.end method

.method public final h(Lorg/waxmoon/engine/qx0$a;I)Landroid/content/pm/ActivityInfo;
    .locals 2

    .line 1
    const-string v0, "Xw==\n"

    .line 3
    const-string v1, "Pk+1ocwmvSM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroid/content/pm/ActivityInfo;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/content/pm/ActivityInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    .line 21
    and-int/lit16 v1, p2, 0x80

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 37
    :cond_0
    new-instance v1, Landroid/content/pm/ApplicationInfo;

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 45
    invoke-direct {v1, p1}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 48
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    iget-object p1, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 56
    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 68
    move-result p1

    .line 69
    iput-boolean p1, v0, Landroid/content/pm/ActivityInfo;->enabled:Z

    .line 71
    :cond_1
    return-object v0
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/qx0;->l:I

    .line 3
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    xor-int/2addr v2, v4

    .line 24
    if-ne v2, v4, :cond_1

    .line 26
    array-length v2, v1

    .line 27
    :goto_1
    if-ge v3, v2, :cond_1

    .line 29
    aget-object v4, v1, v3

    .line 31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-object v0
.end method

.method public final i0(Lorg/waxmoon/engine/qx0$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->z:Lorg/waxmoon/engine/qx0$f;

    .line 3
    return-void
.end method

.method public final j()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->t:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final j0(Landroid/content/pm/PackageInfo;I)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->A:Landroid/content/pm/PackageInfo;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->gids:[I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iput-object v0, p1, Landroid/content/pm/PackageInfo;->gids:[I

    .line 14
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    .line 16
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    invoke-direct {v0, v2}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 21
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 27
    and-int/lit8 v0, p2, 0x40

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/high16 v0, 0x8000000

    .line 33
    and-int/2addr p2, v0

    .line 34
    if-nez p2, :cond_1

    .line 36
    iput-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 38
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v0, 0x1c

    .line 42
    if-lt p2, v0, :cond_1

    .line 44
    invoke-static {p1, v1}, Lorg/waxmoon/engine/hx0;->a(Landroid/content/pm/PackageInfo;Landroid/content/pm/SigningInfo;)V

    .line 47
    :cond_1
    return-object p1
.end method

.method public final k(IZ)Landroid/content/pm/ApplicationInfo;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->w:Ljava/lang/Object;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/qx0;->l:I

    .line 9
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/waxmoon/engine/sx0;->c(Ljava/lang/Object;Ljava/lang/Object;II)Landroid/content/pm/ApplicationInfo;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eqz p2, :cond_2

    .line 17
    new-instance p2, Landroid/content/pm/ApplicationInfo;

    .line 19
    invoke-direct {p2, v0}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 22
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 25
    iget-object p1, p2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object p2

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 39
    iput-object p1, p2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 41
    return-object p2

    .line 42
    :cond_2
    return-object v0

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public final k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    const-string v0, "OkjRqw==\n"

    const-string v1, "Uya3xGOdU4c=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    :cond_1
    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->u()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v0, "HtFq2OrcFI0f\n"

    const-string v2, "bb4fqom5UOQ=\n"

    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    const-string v0, "TWoJ70simn5KZxn/RCM=\n"

    const-string v3, "HyVGuw1xxS0=\n"

    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v2, "ijXtbf8HluiL\n"

    const-string v3, "+VqYH5xi0oE=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FdGvcXqCHj4BjOMsINk=\n"

    const-string v2, "ZqTNAg7wd1A=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 8
    iget v0, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    or-int/2addr v0, v1

    iput v0, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 9
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->u()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/data/user/0/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    goto/16 :goto_3

    .line 11
    :cond_4
    sget-object v0, Lorg/waxmoon/engine/qx0;->I:Ljava/lang/String;

    iget v3, p0, Lorg/waxmoon/engine/qx0;->a:I

    iget-object v4, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->B()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_5
    move-object v4, v2

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateApplicationInfo "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    iget v0, p0, Lorg/waxmoon/engine/qx0;->a:I

    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->B()I

    move-result v3

    if-eq v0, v3, :cond_8

    .line 13
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v3, "8nKFZWHQIGPzbZY=\n"

    const-string v4, "gQLkBgTwRRE=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_8
    sget-object v0, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->B()I

    move-result v3

    goto :goto_2

    :cond_9
    iget v3, p0, Lorg/waxmoon/engine/qx0;->a:I

    :goto_2
    iget-object v4, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data/user/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 15
    :goto_3
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/waxmoon/engine/w5;->a(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->u()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_a

    .line 17
    iget v0, p0, Lorg/waxmoon/engine/qx0;->a:I

    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/data/user_de/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    goto :goto_5

    .line 18
    :cond_a
    sget-object v0, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v0}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->B()I

    move-result v3

    goto :goto_4

    :cond_b
    iget v3, p0, Lorg/waxmoon/engine/qx0;->a:I

    :goto_4
    iget-object v4, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data/user_de/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 19
    :goto_5
    iget v0, p0, Lorg/waxmoon/engine/qx0;->d:I

    iput v0, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->j:Ljava/lang/String;

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->e()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->u()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    .line 22
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v0, "DPoR2dhTW2MA6QTC13J+eA==\n"

    const-string v4, "YptlsK42Fwo=\n"

    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    const-string v0, "b+p+AZKPrJpo524RnY4=\n"

    const-string v5, "PaUxVdTc88k=\n"

    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_c

    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    .line 24
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v4, "2kgktpSpKlXWWzGtm4gPTg==\n"

    const-string v5, "tClQ3+LMZjw=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "5NX4gt+iXIXwiLTfhfk=\n"

    const-string v4, "l6Ca8avQNes=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 25
    :cond_c
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_d

    const-string v3, "oA7LAof3D5KsHd4ZiNYqiQ==\n"

    const-string v5, "zm+/a/GSQ/s=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "0w==\n"

    const-string v5, "/PfdN/tyvh8=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fAgQ1sJUDOBoVVyLmA8=\n"

    const-string v5, "D31ypbYmZY4=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    .line 26
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_d

    .line 27
    invoke-static {p1, v3}, Lorg/waxmoon/engine/w5;->c(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 28
    :cond_d
    iget-boolean v3, p0, Lorg/waxmoon/engine/qx0;->e:Z

    if-nez v3, :cond_10

    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_e
    move-object v3, v2

    :goto_6
    if-eqz v3, :cond_10

    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->u()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_10

    .line 29
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v3

    .line 30
    sget-object v4, Lorg/waxmoon/engine/qx0;->I:Ljava/lang/String;

    iget-object v5, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateApplicationInfo alone : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v4, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->u()I

    move-result v4

    and-int/lit16 v4, v4, 0x200

    if-nez v4, :cond_f

    .line 32
    iget-object v4, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    const-string v4, "ItHN5veGMS0l3N32+Ic=\n"

    const-string v7, "cJ6CsrHVbn4=\n"

    invoke-static {v4, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_f

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v3

    .line 34
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ojLKHanAKh22b4ZA85s=\n"

    const-string v5, "0Ueobt2yQ3M=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    move-object v5, v3

    .line 35
    const-string v3, "Jg==\n"

    const-string v4, "Cdd6sE1gD0w=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-static {v5, v3}, Lorg/waxmoon/engine/il1;->Z8(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 36
    :cond_10
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move-object v4, v3

    goto :goto_9

    :cond_12
    :goto_8
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    goto :goto_7

    .line 37
    :goto_9
    const-string v3, "Rg==\n"

    const-string v5, "aZEapFqqNgg=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-static {v4, v3}, Lorg/waxmoon/engine/il1;->Z8(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 38
    :goto_a
    invoke-static {p1, v3}, Lorg/waxmoon/engine/w5;->l(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 39
    invoke-static {p1, v3}, Lorg/waxmoon/engine/w5;->j(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 40
    iget-object v4, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    .line 41
    iget-boolean v5, p0, Lorg/waxmoon/engine/qx0;->e:Z

    if-nez v5, :cond_15

    iget-object v5, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v2

    :cond_13
    if-eqz v2, :cond_15

    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    invoke-static {v2}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 42
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    array-length v2, v2

    new-array v4, v2, [Ljava/lang/String;

    move v5, v0

    :goto_b
    if-ge v5, v2, :cond_14

    const-string v6, ""

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    move v5, v0

    :goto_c
    if-ge v5, v2, :cond_15

    .line 43
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lorg/waxmoon/engine/qx0;->r:[Ljava/lang/String;

    invoke-static {v7}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    aget-object v7, v7, v5

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 44
    :cond_15
    invoke-static {p1, v4}, Lorg/waxmoon/engine/w5;->s(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    .line 45
    iput-object v4, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 46
    iput-object v4, p1, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 47
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->h:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_16

    .line 48
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->h:Ljava/lang/String;

    invoke-static {p1, v2}, Lorg/waxmoon/engine/w5;->g(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 49
    :cond_16
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->i:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_18

    .line 50
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->i:Ljava/lang/String;

    invoke-static {p1, v2}, Lorg/waxmoon/engine/w5;->n(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 51
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_18

    invoke-static {p1}, Lorg/waxmoon/engine/w5;->o(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_18

    .line 52
    :cond_17
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v3, "2kj8mmThKHLWW+mBa8ANaQ==\n"

    const-string v4, "tCmI8xKEZBs=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v3, "vO2UI2hgpViw/oE4Z0GAQw==\n"

    const-string v5, "0ozgSh4F6TE=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "1A==\n"

    const-string v5, "+3nAyp+5e98=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "kza8yNNsawKHa/CViTc=\n"

    const-string v3, "4EPeu6ceAmw=\n"

    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->i:Ljava/lang/String;

    invoke-static {v2}, Lorg/waxmoon/engine/zv1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_18

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/w5;->p(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 56
    :cond_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_19

    .line 57
    invoke-static {p1}, Lorg/waxmoon/engine/m3;->a(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    .line 58
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->s:[Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/waxmoon/engine/lx0;->a(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    .line 59
    :cond_19
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1b

    .line 60
    :cond_1a
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 61
    :cond_1b
    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0;->e:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0;->D:Z

    if-nez v0, :cond_1c

    .line 62
    invoke-virtual {p0}, Lorg/waxmoon/engine/qx0;->T()V

    .line 63
    :cond_1c
    iget-object v2, p0, Lorg/waxmoon/engine/qx0;->G:Ljava/lang/Object;

    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->E:[Ljava/lang/String;

    if-eqz v0, :cond_1d

    .line 65
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_e

    .line 66
    :cond_1d
    :goto_d
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->F:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 67
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->q(Landroid/content/pm/ApplicationInfo;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1e

    .line 68
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->F:Ljava/util/ArrayList;

    invoke-static {v0}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/waxmoon/engine/w5;->r(Landroid/content/pm/ApplicationInfo;Ljava/util/List;)V

    .line 69
    :cond_1e
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit v2

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_1f

    .line 71
    iget-object p2, p0, Lorg/waxmoon/engine/qx0;->t:Landroid/os/Bundle;

    iput-object p2, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 72
    :cond_1f
    iput-boolean v1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    return-object p1

    .line 73
    :goto_e
    monitor-exit v2

    throw p1
.end method

.method public final l0(Ljava/util/HashSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->G:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/qx0;->m0(Ljava/util/HashSet;)V

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    .line 16
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lorg/waxmoon/engine/qx0;->E:[Ljava/lang/String;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p1
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m0(Ljava/util/HashSet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 7
    if-eqz v2, :cond_d

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v4, 0x1d

    .line 13
    if-ge v3, v4, :cond_0

    .line 15
    goto/16 :goto_7

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-static {v2}, Lorg/waxmoon/engine/rx0$g;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v2

    .line 22
    iget-object v4, v0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 24
    invoke-static {v4}, Lorg/waxmoon/engine/rx0$g;->j(Ljava/lang/Object;)[J

    .line 27
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v2, v3

    .line 30
    move-object v4, v2

    .line 31
    :goto_0
    sget-object v5, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 33
    invoke-virtual {v5}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v5

    .line 37
    const/high16 v6, 0x20000

    .line 39
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mx0;->a(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    .line 42
    move-result-object v5

    .line 43
    const-string v6, "UcA4VaZ3wLdS6SVkvHfAu1PWZCjgOJs=\n"

    .line 45
    const-string v7, "NqVMBs4WstI=\n"

    .line 47
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-static {v5, v6}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 57
    move-result-object v6

    .line 58
    iget-object v7, v0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-virtual {v6, v7, v8, v8}, Lorg/waxmoon/engine/x60;->M(Ljava/lang/String;II)Ljava/util/List;

    .line 64
    move-result-object v6

    .line 65
    const-string v7, "Xhsr9EYiqB1dMjbFXCKoEVwNd4kAbfM=\n"

    .line 67
    const-string v9, "OX5fpy5D2ng=\n"

    .line 69
    invoke-static {v7, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {v6}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_1

    .line 82
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v6

    .line 89
    const-string v7, "hS1VJM60iSfEdx54hg==\n"

    .line 91
    const-string v9, "7FkwVq/A5lU=\n"

    .line 93
    invoke-static {v7, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    invoke-static {v6, v7}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    const-string v9, "N7HpCnkgP9Rw\n"

    .line 112
    const-string v10, "WdSRflEOEfo=\n"

    .line 114
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    invoke-static {v7, v9}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    check-cast v7, Ljava/lang/String;

    .line 123
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v9

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_2

    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10}, Lorg/waxmoon/engine/c70;->a(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    .line 140
    move-result-object v10

    .line 141
    invoke-static {v10}, Lorg/waxmoon/engine/zg1;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v11

    .line 145
    if-eqz v11, :cond_3

    .line 147
    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_3

    .line 153
    iget-object v11, v0, Lorg/waxmoon/engine/qx0;->F:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {v2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_d

    .line 165
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->q([J)Z

    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_d

    .line 171
    invoke-static {v2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    move-result v6

    .line 178
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 181
    array-length v7, v4

    .line 182
    if-eq v6, v7, :cond_5

    .line 184
    goto/16 :goto_7

    .line 186
    :cond_5
    move v7, v8

    .line 187
    move v9, v7

    .line 188
    :goto_2
    if-ge v7, v6, :cond_d

    .line 190
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Ljava/lang/String;

    .line 196
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 199
    move-result v11

    .line 200
    move v12, v8

    .line 201
    :goto_3
    if-ge v12, v11, :cond_9

    .line 203
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v13

    .line 207
    invoke-static {v13}, Lorg/waxmoon/engine/c70;->a(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    .line 210
    move-result-object v13

    .line 211
    if-eqz v13, :cond_8

    .line 213
    invoke-static {v13}, Lorg/waxmoon/engine/nx0;->a(Landroid/content/pm/SharedLibraryInfo;)I

    .line 216
    move-result v14

    .line 217
    const/4 v15, 0x2

    .line 218
    if-eq v14, v15, :cond_6

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {v13}, Lorg/waxmoon/engine/ox0;->a(Landroid/content/pm/SharedLibraryInfo;)J

    .line 224
    move-result-wide v14

    .line 225
    aget-wide v16, v4, v7

    .line 227
    cmp-long v14, v14, v16

    .line 229
    if-eqz v14, :cond_7

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-static {v13}, Lorg/waxmoon/engine/px0;->a(Landroid/content/pm/SharedLibraryInfo;)Ljava/lang/String;

    .line 235
    move-result-object v14

    .line 236
    invoke-static {v14, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_8

    .line 242
    invoke-static {v13}, Lorg/waxmoon/engine/zg1;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    move-result-object v14

    .line 246
    if-eqz v14, :cond_8

    .line 248
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 251
    iget-object v9, v0, Lorg/waxmoon/engine/qx0;->F:Ljava/util/ArrayList;

    .line 253
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    const/4 v9, 0x1

    .line 257
    :cond_8
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    if-nez v9, :cond_c

    .line 262
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11, v10, v8, v8}, Lorg/waxmoon/engine/x60;->B(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 269
    move-result-object v10

    .line 270
    if-eqz v10, :cond_a

    .line 272
    iget-object v11, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    move-object v11, v3

    .line 276
    :goto_5
    if-eqz v11, :cond_b

    .line 278
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 280
    invoke-static {v10}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 283
    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 285
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    iput-boolean v8, v0, Lorg/waxmoon/engine/qx0;->D:Z

    .line 291
    :cond_c
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 293
    goto :goto_2

    .line 294
    :cond_d
    :goto_7
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0;->e:Z

    .line 3
    return v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->w:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final p(Landroid/content/ComponentName;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->B:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->B:Ljava/util/Map;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->j:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final s(I)Landroid/content/pm/PackageInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->j()J

    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    move-wide v6, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/qx0;->p:Ljava/lang/String;

    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 43
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->p()J

    .line 46
    move-result-wide v0

    .line 47
    move-wide v8, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move-wide v8, v6

    .line 50
    :goto_2
    sget-object v2, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 52
    iget-object v3, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->A:Landroid/content/pm/PackageInfo;

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->gids:[I

    .line 61
    move-object v4, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move-object v4, v1

    .line 64
    :goto_3
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->C:Ljava/util/ArrayList;

    .line 66
    invoke-static {v0}, Lorg/waxmoon/engine/dh;->T5(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 69
    move-result-object v10

    .line 70
    iget-object v11, p0, Lorg/waxmoon/engine/qx0;->w:Ljava/lang/Object;

    .line 72
    iget v12, p0, Lorg/waxmoon/engine/qx0;->l:I

    .line 74
    move v5, p1

    .line 75
    invoke-virtual/range {v2 .. v12}, Lorg/waxmoon/engine/sx0;->d(Ljava/lang/Object;[IIJJLjava/util/HashSet;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_7

    .line 81
    invoke-virtual {p0, p1, v5}, Lorg/waxmoon/engine/qx0;->j0(Landroid/content/pm/PackageInfo;I)Landroid/content/pm/PackageInfo;

    .line 84
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 86
    if-eqz v0, :cond_3

    .line 88
    invoke-static {v0}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 91
    move-result-object v0

    .line 92
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 104
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 106
    iput-object v2, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 111
    if-eqz v0, :cond_4

    .line 113
    invoke-static {v0}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 116
    move-result-object v0

    .line 117
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 129
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 131
    iput-object v2, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 136
    if-eqz v0, :cond_5

    .line 138
    invoke-static {v0}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 141
    move-result-object v0

    .line 142
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Landroid/content/pm/ProviderInfo;

    .line 154
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 156
    iput-object v2, v1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 158
    goto :goto_6

    .line 159
    :cond_5
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 161
    if-eqz v0, :cond_6

    .line 163
    invoke-static {v0}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 166
    move-result-object v0

    .line 167
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/content/pm/ServiceInfo;

    .line 179
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 181
    iput-object v2, v1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 183
    goto :goto_7

    .line 184
    :cond_6
    return-object p1

    .line 185
    :cond_7
    return-object v1
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->x:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->y:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final y(Lorg/waxmoon/engine/qx0$i;I)Landroid/content/pm/ProviderInfo;
    .locals 2

    .line 1
    const-string v0, "7w==\n"

    .line 3
    const-string v1, "n5AeAHgGChA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroid/content/pm/ProviderInfo;

    .line 14
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/content/pm/ProviderInfo;-><init>(Landroid/content/pm/ProviderInfo;)V

    .line 21
    and-int/lit16 v1, p2, 0x80

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->e()Landroid/os/Bundle;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 37
    :cond_0
    new-instance v1, Landroid/content/pm/ApplicationInfo;

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 45
    invoke-direct {v1, p1}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 48
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    iget-object p1, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 56
    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 68
    move-result p1

    .line 69
    iput-boolean p1, v0, Landroid/content/pm/ProviderInfo;->enabled:Z

    .line 71
    :cond_1
    return-object v0
.end method

.method public final z()Lorg/waxmoon/engine/xx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0;->k:Lorg/waxmoon/engine/xx0;

    .line 3
    return-object v0
.end method
