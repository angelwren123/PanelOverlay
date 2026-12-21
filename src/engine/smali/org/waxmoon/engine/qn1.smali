.class public Lorg/waxmoon/engine/qn1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/qn1$a;
    }
.end annotation


# static fields
.field public static p:Lorg/waxmoon/engine/qn1$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Landroid/content/ComponentName;

.field public e:Landroid/content/ComponentName;

.field public f:Landroid/content/Intent;

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lorg/waxmoon/engine/r1;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qn1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/qn1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/qn1;->p:Lorg/waxmoon/engine/qn1$a;

    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/r1;IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->k:Lorg/waxmoon/engine/r1;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/qn1;->b:I

    .line 8
    iput p3, p0, Lorg/waxmoon/engine/qn1;->g:I

    .line 10
    iget-object p1, p4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 12
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 14
    iput p1, p0, Lorg/waxmoon/engine/qn1;->l:I

    .line 16
    iget-object p1, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->m:Ljava/lang/String;

    .line 20
    iput-object p6, p0, Lorg/waxmoon/engine/qn1;->o:Ljava/lang/String;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0, p5, p4, p2}, Lorg/waxmoon/engine/qn1;->t(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;I)V

    .line 32
    return-void
.end method

.method public static b(Lorg/waxmoon/engine/r1;IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/qn1;->i()Lorg/waxmoon/engine/qn1$a;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/qn1$a;->a(Lorg/waxmoon/engine/r1;IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i()Lorg/waxmoon/engine/qn1$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/qn1;->p:Lorg/waxmoon/engine/qn1$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/waxmoon/engine/qn1$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/qn1$a;-><init>()V

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/qn1;->w(Lorg/waxmoon/engine/qn1$a;)V

    .line 13
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/qn1;->p:Lorg/waxmoon/engine/qn1$a;

    .line 15
    return-object v0
.end method

.method public static w(Lorg/waxmoon/engine/qn1$a;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/qn1;->p:Lorg/waxmoon/engine/qn1$a;

    .line 3
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/k1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "BN6hU7WeB4gm26tTqcxT3CifuxKomk4=\n"

    .line 19
    const-string v3, "R7/Pc9vxc6g=\n"

    .line 21
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "aFvzD+brbkZoSOcP8eB0Dw==\n"

    .line 33
    const-string v3, "SDiGfZSOADI=\n"

    .line 35
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/k1;->H(Lorg/waxmoon/engine/qn1;)Z

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/qn1;->e(Z)Lorg/waxmoon/engine/k1;

    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 68
    iget v0, p1, Lorg/waxmoon/engine/k1;->e:I

    .line 70
    iput v0, p0, Lorg/waxmoon/engine/qn1;->l:I

    .line 72
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 74
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->m:Ljava/lang/String;

    .line 76
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    return-void
.end method

.method public final c(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    :goto_0
    if-ltz v0, :cond_2

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/waxmoon/engine/k1;

    .line 21
    iget-boolean v2, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, v1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 28
    invoke-virtual {v2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    return-object v1

    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public d()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 3
    return-object v0
.end method

.method public e(Z)Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/waxmoon/engine/k1;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-boolean v2, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 22
    if-eqz v2, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public g()Lorg/waxmoon/engine/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->k:Lorg/waxmoon/engine/r1;

    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qn1;->n:I

    .line 3
    return v0
.end method

.method public j()Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/k1;

    .line 19
    iget-boolean v2, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public k(Z)Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/k1;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-boolean v2, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public l(Lorg/waxmoon/engine/k1;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public m()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_4

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/waxmoon/engine/k1;

    .line 20
    iget-boolean v3, v2, Lorg/waxmoon/engine/k1;->A:Z

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, v2, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 27
    if-eqz v2, :cond_3

    .line 29
    iget-boolean v3, v2, Lorg/waxmoon/engine/d21;->o:Z

    .line 31
    if-nez v3, :cond_3

    .line 33
    iget-object v2, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 35
    if-nez v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    .line 45
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-nez v2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    :catch_0
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return v1
.end method

.method public final n(IZLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p2

    .line 7
    :goto_0
    if-ge p1, p2, :cond_3

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lorg/waxmoon/engine/k1;

    .line 18
    iget-boolean v0, v2, Lorg/waxmoon/engine/k1;->A:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->k:Lorg/waxmoon/engine/r1;

    .line 25
    if-nez v1, :cond_1

    .line 27
    invoke-virtual {v2}, Lorg/waxmoon/engine/k1;->I()V

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 39
    :goto_1
    move-object v5, p3

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/r1;->i(Lorg/waxmoon/engine/k1;ILandroid/content/Intent;Ljava/lang/String;Z)Z

    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 53
    add-int/lit8 p2, p2, -0x1

    .line 55
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 57
    move-object p3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public o(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/qn1;->p(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ltz v1, :cond_7

    .line 12
    iget-object v3, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Lorg/waxmoon/engine/k1;

    .line 21
    iget-boolean v3, v5, Lorg/waxmoon/engine/k1;->A:Z

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v3, v5, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 28
    iget-object v4, p1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 30
    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_6

    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    if-ge v1, v0, :cond_3

    .line 40
    iget-object p1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    move-object v7, p1

    .line 47
    check-cast v7, Lorg/waxmoon/engine/k1;

    .line 49
    iget-boolean p1, v7, Lorg/waxmoon/engine/k1;->A:Z

    .line 51
    if-eqz p1, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v6, p0, Lorg/waxmoon/engine/qn1;->k:Lorg/waxmoon/engine/r1;

    .line 56
    if-eqz v6, :cond_1

    .line 58
    const-string p1, "6NublwKVmF/43NOFBNmPVQ==\n"

    .line 60
    const-string v3, "i7f+9nC47D4=\n"

    .line 62
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-virtual/range {v6 .. v11}, Lorg/waxmoon/engine/r1;->i(Lorg/waxmoon/engine/k1;ILandroid/content/Intent;Ljava/lang/String;Z)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget p1, v5, Lorg/waxmoon/engine/k1;->B:I

    .line 82
    if-nez p1, :cond_5

    .line 84
    const/high16 p1, 0x20000000

    .line 86
    and-int/2addr p1, p2

    .line 87
    if-nez p1, :cond_5

    .line 89
    invoke-static {p2}, Lorg/waxmoon/engine/x1;->n(I)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 95
    iget-boolean p1, v5, Lorg/waxmoon/engine/k1;->A:Z

    .line 97
    if-nez p1, :cond_5

    .line 99
    iget-object v4, p0, Lorg/waxmoon/engine/qn1;->k:Lorg/waxmoon/engine/r1;

    .line 101
    if-eqz v4, :cond_4

    .line 103
    const-string p1, "upxPxT0IHumqmwfQIFU=\n"

    .line 105
    const-string p2, "2fAqpE8laog=\n"

    .line 107
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v8

    .line 111
    const/4 v9, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-virtual/range {v4 .. v9}, Lorg/waxmoon/engine/r1;->i(Lorg/waxmoon/engine/k1;ILandroid/content/Intent;Ljava/lang/String;Z)Z

    .line 117
    :cond_4
    return-object v2

    .line 118
    :cond_5
    return-object v5

    .line 119
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    return-object v2
.end method

.method public q()V
    .locals 2

    .line 1
    const-string v0, "0dUYKGmlmE7B0lAod+Q=\n"

    .line 3
    const-string v1, "srl9SRuI7C8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lorg/waxmoon/engine/qn1;->n(IZLjava/lang/String;)V

    .line 13
    return-void
.end method

.method public r(Lorg/waxmoon/engine/k1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x1

    .line 11
    if-ge v2, v0, :cond_2

    .line 13
    iget-object v5, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lorg/waxmoon/engine/k1;

    .line 21
    if-nez v3, :cond_1

    .line 23
    iget-boolean v6, v5, Lorg/waxmoon/engine/k1;->A:Z

    .line 25
    if-eqz v6, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iput-boolean v4, v5, Lorg/waxmoon/engine/k1;->y:Z

    .line 30
    move v3, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    iput-boolean v1, v5, Lorg/waxmoon/engine/k1;->y:Z

    .line 34
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 39
    if-lez v0, :cond_3

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/waxmoon/engine/k1;

    .line 49
    iput-boolean v4, v0, Lorg/waxmoon/engine/k1;->y:Z

    .line 51
    :cond_3
    return-void
.end method

.method public final t(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;I)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->h:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 7
    if-nez v1, :cond_0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->i:Ljava/lang/String;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 16
    if-nez v1, :cond_4

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_2

    .line 32
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 34
    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 37
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 40
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    .line 43
    move-object p1, p2

    .line 44
    :cond_2
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p1, v0

    .line 54
    :goto_0
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 56
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    new-instance v1, Landroid/content/ComponentName;

    .line 61
    iget-object v2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 63
    iget-object v3, p2, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 65
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    if-eqz p1, :cond_5

    .line 70
    new-instance p2, Landroid/content/Intent;

    .line 72
    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 75
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 78
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 81
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    .line 84
    iput-object p2, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 86
    iput-object v1, p0, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 88
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 97
    iput-object v1, p0, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 99
    new-instance p1, Landroid/content/ComponentName;

    .line 101
    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 103
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 105
    invoke-direct {p1, v0, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iput-object p1, p0, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 110
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 112
    if-nez p1, :cond_6

    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 119
    move-result p1

    .line 120
    :goto_2
    const/high16 p2, 0x200000

    .line 122
    and-int/2addr p1, p2

    .line 123
    if-eqz p1, :cond_7

    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Lorg/waxmoon/engine/qn1;->c:Z

    .line 128
    :cond_7
    iput p3, p0, Lorg/waxmoon/engine/qn1;->b:I

    .line 130
    return-void
.end method

.method public u(Lorg/waxmoon/engine/k1;)V
    .locals 2

    .line 1
    iget v0, p1, Lorg/waxmoon/engine/k1;->e:I

    .line 3
    iput v0, p0, Lorg/waxmoon/engine/qn1;->l:I

    .line 5
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lorg/waxmoon/engine/qn1;->m:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 11
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 13
    iget p1, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/qn1;->t(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;I)V

    .line 18
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    iput p1, p0, Lorg/waxmoon/engine/qn1;->n:I

    .line 7
    return-void
.end method

.method public x()Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->k:Lorg/waxmoon/engine/r1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/k1;

    .line 23
    iget-boolean v2, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-virtual {v1}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    return-object v1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method
