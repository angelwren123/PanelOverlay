.class public Lorg/waxmoon/engine/k1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/k1$b;,
        Lorg/waxmoon/engine/k1$a;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String; = "k1"


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Landroid/os/IBinder;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public final a:Landroid/os/IBinder;

.field public final b:Landroid/content/pm/ActivityInfo;

.field public c:Landroid/content/pm/ApplicationInfo;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Landroid/content/Intent;

.field public i:Landroid/content/Intent;

.field public final j:Landroid/content/ComponentName;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Lorg/waxmoon/engine/qn1;

.field public q:I

.field public r:Lorg/waxmoon/engine/k1;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public u:Ljava/util/ArrayList;

.field public v:Lorg/waxmoon/engine/d21;

.field public w:Lorg/waxmoon/engine/r1$b;

.field public x:Lorg/waxmoon/engine/sa0;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/d21;Landroid/content/pm/ActivityInfo;IILjava/lang/String;Landroid/content/Intent;Lorg/waxmoon/engine/k1;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lorg/waxmoon/engine/k1$a;

    .line 9
    invoke-direct {v0, p0, p6}, Lorg/waxmoon/engine/k1$a;-><init>(Lorg/waxmoon/engine/k1;Landroid/content/Intent;)V

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->a:Landroid/os/IBinder;

    .line 14
    iput-object p2, p0, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 16
    iput p3, p0, Lorg/waxmoon/engine/k1;->d:I

    .line 18
    iput p4, p0, Lorg/waxmoon/engine/k1;->e:I

    .line 20
    iput-object p5, p0, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 22
    iput p10, p0, Lorg/waxmoon/engine/k1;->g:I

    .line 24
    iput-object p6, p0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 26
    new-instance p3, Landroid/content/Intent;

    .line 28
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 31
    iput-object p3, p0, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 33
    iput-object p7, p0, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 35
    iput-object p8, p0, Lorg/waxmoon/engine/k1;->s:Ljava/lang/String;

    .line 37
    iput p9, p0, Lorg/waxmoon/engine/k1;->t:I

    .line 39
    iput-object p11, p0, Lorg/waxmoon/engine/k1;->l:Ljava/lang/String;

    .line 41
    sget-object p3, Lorg/waxmoon/engine/r1$b;->m:Lorg/waxmoon/engine/r1$b;

    .line 43
    const-string p4, "+wqehlLvJU3oDImAVuJxV84GmA==\n"

    .line 45
    const-string p5, "umnq7ySGUTQ=\n"

    .line 47
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p0, p3, p4}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 54
    const/4 p3, 0x0

    .line 55
    iput-boolean p3, p0, Lorg/waxmoon/engine/k1;->z:Z

    .line 57
    iput-boolean p3, p0, Lorg/waxmoon/engine/k1;->A:Z

    .line 59
    iput-boolean p3, p0, Lorg/waxmoon/engine/k1;->C:Z

    .line 61
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 63
    const/4 p5, 0x1

    .line 64
    if-eqz p4, :cond_1

    .line 66
    invoke-virtual {p6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 69
    move-result-object p7

    .line 70
    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {p7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 76
    move-result-object p7

    .line 77
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_0

    .line 83
    iget p4, p2, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 85
    if-eqz p4, :cond_1

    .line 87
    if-ne p4, p5, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 93
    move-result-object p4

    .line 94
    iput-object p4, p0, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 103
    :goto_1
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    .line 105
    iput-object p4, p0, Lorg/waxmoon/engine/k1;->o:Ljava/lang/String;

    .line 107
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 109
    iput-object p4, p0, Lorg/waxmoon/engine/k1;->c:Landroid/content/pm/ApplicationInfo;

    .line 111
    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 113
    iput-object p4, p0, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    .line 115
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 117
    iput-object p4, p0, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 119
    iget p7, p2, Landroid/content/pm/ActivityInfo;->flags:I

    .line 121
    and-int/lit8 p7, p7, 0x20

    .line 123
    if-eqz p7, :cond_2

    .line 125
    const/high16 p7, 0x800000

    .line 127
    invoke-virtual {p6, p7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 130
    :cond_2
    iget p2, p2, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 132
    iput p2, p0, Lorg/waxmoon/engine/k1;->B:I

    .line 134
    if-eqz p1, :cond_3

    .line 136
    iget p2, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 138
    if-ne p2, p10, :cond_3

    .line 140
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 142
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 148
    move p3, p5

    .line 149
    :cond_3
    iput-boolean p3, p0, Lorg/waxmoon/engine/k1;->k:Z

    .line 151
    return-void
.end method

.method public static g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/k1$b;->a()Lorg/waxmoon/engine/k1$b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/k1$b;->c(Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p0}, Lorg/waxmoon/engine/k1;->h(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static h(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;
    .locals 5

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lorg/waxmoon/engine/k1$a;

    .line 4
    invoke-static {v0}, Lorg/waxmoon/engine/k1$a;->g0(Lorg/waxmoon/engine/k1$a;)Lorg/waxmoon/engine/k1;

    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lorg/waxmoon/engine/k1;->J:Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "TxzSiV62PdV7FMLQH6Em12gTjIk=\n"

    .line 19
    const-string v4, "DX22qT/VSbw=\n"

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, p0, v0}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method


# virtual methods
.method public A(Lorg/waxmoon/engine/k1;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    :goto_0
    if-ltz v0, :cond_4

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/waxmoon/engine/m1;

    .line 21
    iget-object v2, v1, Lorg/waxmoon/engine/m1;->q:Lorg/waxmoon/engine/k1;

    .line 23
    if-eq v2, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, v1, Lorg/waxmoon/engine/t70;->m:Ljava/lang/String;

    .line 28
    if-nez v2, :cond_1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v1, v1, Lorg/waxmoon/engine/t70;->n:I

    .line 42
    if-eq v1, p3, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/k1;->G:Z

    .line 3
    return-void
.end method

.method public C(Lorg/waxmoon/engine/d21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 3
    return-void
.end method

.method public D(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->x:Lorg/waxmoon/engine/sa0;

    .line 7
    return-void
.end method

.method public E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/r1$b;->n:Lorg/waxmoon/engine/r1$b;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    sget-object v0, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 11
    invoke-virtual {p0, v0, v0}, Lorg/waxmoon/engine/k1;->o(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/u20;->s4()Lorg/waxmoon/engine/s1;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 30
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/r1;->q(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)V

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final F(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 3
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iput p1, p0, Lorg/waxmoon/engine/k1;->F:I

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qn1;->v(I)V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public H(Lorg/waxmoon/engine/qn1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/qn1;->r(Lorg/waxmoon/engine/k1;)Z

    .line 22
    :cond_1
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/k1;->H:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/waxmoon/engine/k1;->H:Z

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p0, Lorg/waxmoon/engine/k1;->A:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 19
    :cond_0
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/k1;->q:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/k1;->q:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final a(Lorg/waxmoon/engine/s70;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->I:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->I:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->I:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public b(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/m1;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/m1;-><init>(Lorg/waxmoon/engine/k1;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 13
    if-nez p1, :cond_0

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->I:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 13
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 15
    iget-object v3, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 17
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lorg/waxmoon/engine/k1;->I:Ljava/util/ArrayList;

    .line 23
    iget-object v4, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 25
    sget-object v5, Lorg/waxmoon/engine/r1$b;->r:Lorg/waxmoon/engine/r1$b;

    .line 27
    if-ne v4, v5, :cond_0

    .line 29
    move v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    invoke-static {v3, v4}, Lorg/waxmoon/engine/ss0;->d(Ljava/util/List;Z)Lorg/waxmoon/engine/ss0;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 39
    iput-object v2, p0, Lorg/waxmoon/engine/k1;->I:Ljava/util/ArrayList;

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_1
    iget-object v3, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 45
    invoke-static {v3}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 51
    if-nez v0, :cond_2

    .line 53
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 55
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 57
    iget-object v3, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 59
    invoke-static {v0, v3, v1}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 62
    move-result-object v0

    .line 63
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 65
    invoke-static {v1}, Lorg/waxmoon/engine/n1;->d(Ljava/util/List;)Lorg/waxmoon/engine/n1;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 72
    iput-object v2, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 74
    :cond_3
    if-eqz v0, :cond_4

    .line 76
    :try_start_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :cond_4
    return-void
.end method

.method public final d(ILandroid/content/Intent;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance p1, Lorg/waxmoon/engine/s70;

    .line 3
    invoke-direct {p1, p2, p3}, Lorg/waxmoon/engine/s70;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p4, :cond_0

    .line 9
    sget-object p3, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 11
    sget-object p4, Lorg/waxmoon/engine/r1$b;->p:Lorg/waxmoon/engine/r1$b;

    .line 13
    invoke-virtual {p0, p3, p4}, Lorg/waxmoon/engine/k1;->o(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z

    .line 16
    move-result p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p3, p2

    .line 19
    :goto_0
    if-eqz p3, :cond_2

    .line 21
    sget-object p3, Lorg/waxmoon/engine/r1$b;->s:Lorg/waxmoon/engine/r1$b;

    .line 23
    sget-object p4, Lorg/waxmoon/engine/r1$b;->r:Lorg/waxmoon/engine/r1$b;

    .line 25
    sget-object v0, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 27
    sget-object v1, Lorg/waxmoon/engine/r1$b;->p:Lorg/waxmoon/engine/r1$b;

    .line 29
    invoke-virtual {p0, p3, p4, v0, v1}, Lorg/waxmoon/engine/k1;->q(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 35
    iget-object p3, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 37
    if-eqz p3, :cond_2

    .line 39
    iget-object p3, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 41
    if-eqz p3, :cond_2

    .line 43
    :try_start_0
    new-instance p3, Ljava/util/ArrayList;

    .line 45
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v0, Lorg/waxmoon/engine/ec1;->a:Lorg/waxmoon/engine/ec1;

    .line 53
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 55
    iget-object v2, v1, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 57
    iget v1, v1, Lorg/waxmoon/engine/d21;->b:I

    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/ec1;->b(Ljava/lang/String;I)V

    .line 62
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lorg/waxmoon/engine/u20;->m4()Lorg/waxmoon/engine/wf;

    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 72
    iget-object v2, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 74
    iget-object v3, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 76
    iget-object v4, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 78
    const/4 v5, 0x0

    .line 79
    if-ne v4, p4, :cond_1

    .line 81
    move p4, p2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p4, v5

    .line 84
    :goto_1
    invoke-static {p3, p4}, Lorg/waxmoon/engine/ss0;->d(Ljava/util/List;Z)Lorg/waxmoon/engine/ss0;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v1, v2, v3, p3, v5}, Lorg/waxmoon/engine/wf;->b(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Lorg/waxmoon/engine/yf;Z)V

    .line 91
    iget-object p3, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 93
    iget-object p4, p3, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 95
    iget p3, p3, Lorg/waxmoon/engine/d21;->b:I

    .line 97
    invoke-virtual {v0, p4, p3}, Lorg/waxmoon/engine/ec1;->c(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    move p2, v5

    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception p3

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception p3

    .line 105
    :goto_2
    sget-object p4, Lorg/waxmoon/engine/k1;->J:Ljava/lang/String;

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v1, "hNIMqOL8CH6vihul4OcWf+HZCqP24Q924cQKurLhD2WkxBvt5udB\n"

    .line 114
    const-string v2, "wapvzZKIYRE=\n"

    .line 116
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 133
    move-result-object p3

    .line 134
    invoke-static {p4, v0, p3}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    :cond_2
    :goto_3
    if-eqz p2, :cond_3

    .line 139
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/k1;->a(Lorg/waxmoon/engine/s70;)V

    .line 142
    :cond_3
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 12
    const/16 v2, 0xc

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    const-string v1, "emQI4ok=\n"

    .line 19
    const-string v2, "Dgtjh+eoxi4=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 30
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lorg/waxmoon/engine/k1;->l:Ljava/lang/String;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v0, v3}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-void

    .line 41
    :catch_0
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 43
    invoke-static {v0}, Lorg/waxmoon/engine/ka0;->a(Landroid/os/IBinder;)V

    .line 46
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Lorg/waxmoon/engine/d21;->m:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 15
    const/4 v2, 0x1

    .line 16
    xor-int/2addr p1, v2

    .line 17
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v2}, Lorg/waxmoon/engine/gr;->d(Z)Lorg/waxmoon/engine/gr;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_0
    return-void
.end method

.method public i()Lorg/waxmoon/engine/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->g()Lorg/waxmoon/engine/r1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public j()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 3
    return-object v0
.end method

.method public k()Lorg/waxmoon/engine/qn1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 3
    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object p1, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 3
    sget-object v0, Lorg/waxmoon/engine/r1$b;->p:Lorg/waxmoon/engine/r1$b;

    .line 5
    sget-object v1, Lorg/waxmoon/engine/r1$b;->r:Lorg/waxmoon/engine/r1$b;

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/k1;->p(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 31
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/u20;->m4()Lorg/waxmoon/engine/wf;

    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 41
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 43
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 45
    iget-object v2, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;

    .line 47
    invoke-static {v2}, Lorg/waxmoon/engine/n1;->d(Ljava/util/List;)Lorg/waxmoon/engine/n1;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/waxmoon/engine/wf;->b(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Lorg/waxmoon/engine/yf;Z)V

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lorg/waxmoon/engine/k1;->u:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    sget-object v0, Lorg/waxmoon/engine/k1;->J:Ljava/lang/String;

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v2, "Te3je8x5t6VmtfR2zmKppCj94XDYYbuLa+HpaNV5p5ht5vVyyEGxqWPw5D7IYv4=\n"

    .line 69
    const-string v3, "CJWAHrwN3so=\n"

    .line 71
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    :cond_0
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/r1;->m(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/k1;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public n(Lorg/waxmoon/engine/k1;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 10
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 12
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public o(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public p(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    if-ne p3, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public q(Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;Lorg/waxmoon/engine/r1$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->w:Lorg/waxmoon/engine/r1$b;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    if-eq p3, v0, :cond_1

    .line 9
    if-ne p4, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/k1;->A:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/k1;->A:Z

    .line 9
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/k1;->G:Z

    .line 3
    return v0
.end method

.method public t(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->x:Lorg/waxmoon/engine/sa0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->x:Lorg/waxmoon/engine/sa0;

    .line 17
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->x:Lorg/waxmoon/engine/sa0;

    .line 28
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/u20;->s4()Lorg/waxmoon/engine/s1;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/s1;->p(Lorg/waxmoon/engine/k1;ILjava/lang/String;)V

    .line 39
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->D:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->D:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "zIQ=\n"

    .line 17
    const-string v2, "7PB7vgad/Ng=\n"

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->p:Lorg/waxmoon/engine/qn1;

    .line 28
    if-nez v1, :cond_0

    .line 30
    const/4 v1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, v1, Lorg/waxmoon/engine/qn1;->g:I

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    iget-boolean v1, p0, Lorg/waxmoon/engine/k1;->A:Z

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const-string v1, "esDj\n"

    .line 43
    const-string v2, "WqaeC8BN9xI=\n"

    .line 45
    :goto_1
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v1, "pg==\n"

    .line 52
    const-string v2, "29FYJq4VKDU=\n"

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v1, "CRLMnu1niAcaFNuY6WqH\n"

    .line 70
    const-string v2, "SHG495sO/H4=\n"

    .line 72
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v1, "x40=\n"

    .line 92
    const-string v2, "5/hM/Zwad9s=\n"

    .line 94
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget v1, p0, Lorg/waxmoon/engine/k1;->g:I

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const/16 v1, 0x20

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 113
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->D:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public u()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/k1$b;->a()Lorg/waxmoon/engine/k1$b;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->E:Landroid/os/IBinder;

    .line 7
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/k1$b;->d(Landroid/os/IBinder;)V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/r1$b;->w:Lorg/waxmoon/engine/r1$b;

    .line 12
    const-string v1, "se+xTADXAXiq+LRKB8oFfqc=\n"

    .line 14
    const-string v2, "3oHwL3S+dxE=\n"

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 23
    return-void
.end method

.method public v(ILandroid/os/IBinder;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Lorg/waxmoon/engine/d21;->o:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lorg/waxmoon/engine/u20;->p4(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 27
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/waxmoon/engine/u20;->s4()Lorg/waxmoon/engine/s1;

    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 37
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/waxmoon/engine/u20;->s4()Lorg/waxmoon/engine/s1;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 53
    iget-object v4, p0, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 55
    iget-object v5, p0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 57
    move v2, p1

    .line 58
    move v3, p3

    .line 59
    move-object v6, p4

    .line 60
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/r1;->f(IILandroid/content/pm/ActivityInfo;Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/qn1;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v3, p3

    .line 66
    :goto_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/k1;->H(Lorg/waxmoon/engine/qn1;)Z

    .line 69
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/qn1;->a(Lorg/waxmoon/engine/k1;)V

    .line 72
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 75
    move-result-object p1

    .line 76
    const-string p3, "hBQt\n"

    .line 78
    const-string p4, "y1VheNib2kY=\n"

    .line 80
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p1, p0, p3}, Lorg/waxmoon/engine/r1;->o(Lorg/waxmoon/engine/k1;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/k1;->F(Landroid/os/IBinder;)V

    .line 90
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/k1;->G(I)V

    .line 93
    invoke-static {}, Lorg/waxmoon/engine/k1$b;->a()Lorg/waxmoon/engine/k1$b;

    .line 96
    move-result-object p1

    .line 97
    iget-object p3, p0, Lorg/waxmoon/engine/k1;->a:Landroid/os/IBinder;

    .line 99
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/k1$b;->b(Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 102
    iget-boolean p1, p0, Lorg/waxmoon/engine/k1;->A:Z

    .line 104
    if-eqz p1, :cond_2

    .line 106
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->e()V

    .line 109
    return-void

    .line 110
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/r1$b;->n:Lorg/waxmoon/engine/r1$b;

    .line 112
    const-string p2, "ePxp6nlPU4lj62ToeEhGiA==\n"

    .line 114
    const-string p3, "F5IoiQ0mJeA=\n"

    .line 116
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 123
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r1$b;->r:Lorg/waxmoon/engine/r1$b;

    .line 3
    const-string v1, "uDAqfwew6YujJzt9Bqr6\n"

    .line 5
    const-string v2, "115rHHPZn+I=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 14
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r1$b;->o:Lorg/waxmoon/engine/r1$b;

    .line 3
    const-string v1, "e9EiEn8lnNxgxjEUeDmH0A==\n"

    .line 5
    const-string v2, "FL9jcQtM6rU=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->c()V

    .line 20
    :cond_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r1$b;->s:Lorg/waxmoon/engine/r1$b;

    .line 3
    const-string v1, "7GHKqkkf8FL3dti9UgY=\n"

    .line 5
    const-string v2, "gw+LyT12hjs=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 14
    return-void
.end method

.method public z(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r1$b;->u:Lorg/waxmoon/engine/r1$b;

    .line 3
    const-string v1, "gm99kAvTo3usYk+QE9Okaq5gV5UA3g==\n"

    .line 5
    const-string v2, "7QE7+WW60BM=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/k1;->E(Lorg/waxmoon/engine/r1$b;Ljava/lang/String;)Z

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 17
    move-result-object v2

    .line 18
    const-string v0, "hPYG3E5qpsmq+zTcVmqh2Kj5LNlFZw==\n"

    .line 20
    const-string v1, "65hAtSAD1aE=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move v4, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/r1;->i(Lorg/waxmoon/engine/k1;ILandroid/content/Intent;Ljava/lang/String;Z)Z

    .line 33
    return-void
.end method
