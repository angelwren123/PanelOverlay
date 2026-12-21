.class public Lorg/waxmoon/engine/d21;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final y:Ljava/lang/String; = "d21"


# instance fields
.field public a:Landroid/content/pm/ApplicationInfo;

.field public final b:I

.field public c:Ljava/util/Set;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lorg/waxmoon/engine/qa0;

.field public o:Z

.field public final p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;

.field public final r:Landroid/util/ArraySet;

.field public final s:Landroid/util/ArraySet;

.field public t:Ljava/lang/String;

.field public final u:Landroid/os/ConditionVariable;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->c:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Landroid/util/ArraySet;

    .line 20
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->r:Landroid/util/ArraySet;

    .line 25
    new-instance v0, Landroid/util/ArraySet;

    .line 27
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->s:Landroid/util/ArraySet;

    .line 32
    new-instance v0, Landroid/os/ConditionVariable;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 38
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->u:Landroid/os/ConditionVariable;

    .line 40
    iput-object p1, p0, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 42
    iput-object p2, p0, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 44
    iput p3, p0, Lorg/waxmoon/engine/d21;->b:I

    .line 46
    iput p4, p0, Lorg/waxmoon/engine/d21;->d:I

    .line 48
    iput p5, p0, Lorg/waxmoon/engine/d21;->e:I

    .line 50
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 52
    iput-object p1, p0, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 54
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 56
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 62
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->c:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()J
    .locals 7

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-lez v0, :cond_2

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v3, 0x1a

    .line 11
    if-lt v0, v3, :cond_2

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 15
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 17
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 28
    const-class v4, Landroid/app/ActivityManager;

    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/ActivityManager;

    .line 36
    iget v4, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 38
    filled-new-array {v4}, [I

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 52
    array-length v4, v0

    .line 53
    :goto_0
    if-ge v3, v4, :cond_0

    .line 55
    aget-object v5, v0, v3

    .line 57
    invoke-virtual {v5}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    add-long/2addr v1, v5

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-wide v1

    .line 67
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 69
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    sget-object v4, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 74
    const/16 v5, 0x28

    .line 76
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    const-string v4, "n7wx\n"

    .line 81
    const-string v5, "79VVC+TbEqY=\n"

    .line 83
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    iget v5, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 89
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 95
    move-result-object v4

    .line 96
    iget-object v5, p0, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 98
    invoke-virtual {v4, v5, v0, v3}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :catch_0
    :cond_2
    return-wide v1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/d21;->o:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/d21;->m:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget v0, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 12
    if-gtz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/d21;->l:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    sget-object p2, Lorg/waxmoon/engine/d21;->y:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "hCPI+5kdEI4=\n"

    .line 17
    const-string v3, "z0qkl/Bzd64=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/d21;->h()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Y3FRPEn/w8Zv\n"

    .line 35
    const-string v3, "T1EjWSiMrKg=\n"

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-array v1, v0, [Ljava/lang/Object;

    .line 53
    invoke-static {p2, p1, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    iget-object p2, p0, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 60
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    move-result p2

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p2, :cond_1

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result p2

    .line 74
    sub-int/2addr p2, v1

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lorg/waxmoon/engine/k1;

    .line 81
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->e()V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget p1, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 87
    if-lez p1, :cond_3

    .line 89
    iget-object p1, p0, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 91
    sget-object p2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 93
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 95
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 101
    iget p1, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 103
    const/16 p2, 0x9

    .line 105
    invoke-static {p1, p2}, Landroid/os/Process;->sendSignal(II)V

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 111
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 114
    sget-object p2, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 116
    const/16 v2, 0x21

    .line 118
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    const-string p2, "Xdys\n"

    .line 123
    const-string v2, "LbXI5LC+gYM=\n"

    .line 125
    invoke-static {p2, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    iget v2, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 131
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 137
    move-result-object p2

    .line 138
    iget-object v2, p0, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 140
    invoke-virtual {p2, v2, p1, v0}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/waxmoon/engine/d21;->m:Z

    .line 145
    iput-boolean v1, p0, Lorg/waxmoon/engine/d21;->l:Z

    .line 147
    :cond_4
    return-void
.end method

.method public e(Lorg/waxmoon/engine/qa0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 3
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/d21;->a(Ljava/lang/String;)Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/waxmoon/engine/d21;->o:Z

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 13
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/d21;->o:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->c:Ljava/util/Set;

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->u:Landroid/os/ConditionVariable;

    .line 11
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->u:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 6
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->t:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const/16 v1, 0x80

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/d21;->i(Ljava/lang/StringBuilder;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->t:Ljava/lang/String;

    .line 22
    return-object v0
.end method

.method public i(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/d21;->j:I

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    const/16 v0, 0x3a

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->i:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const/16 v0, 0x2f

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    const/16 v0, 0x75

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget v0, p0, Lorg/waxmoon/engine/d21;->b:I

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const/16 v0, 0x61

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    iget v0, p0, Lorg/waxmoon/engine/d21;->d:I

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "ecCk\n"

    .line 51
    const-string v1, "DKnANSNFyB8=\n"

    .line 53
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget v0, p0, Lorg/waxmoon/engine/d21;->e:I

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->x:Landroid/os/IBinder$DeathRecipient;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/d21;->x:Landroid/os/IBinder$DeathRecipient;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->x:Landroid/os/IBinder$DeathRecipient;

    .line 22
    return-void
.end method

.method public k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->u:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d21;->q:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const/16 v1, 0x80

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const-string v1, "GqHrNzrauMYvsOsmO9I=\n"

    .line 15
    const-string v2, "StOEVF+py5Q=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/d21;->i(Ljava/lang/StringBuilder;)V

    .line 43
    const/16 v1, 0x7d

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/waxmoon/engine/d21;->q:Ljava/lang/String;

    .line 54
    return-object v0
.end method
