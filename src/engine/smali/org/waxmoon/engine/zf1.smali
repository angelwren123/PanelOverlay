.class public final Lorg/waxmoon/engine/zf1;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/zf1$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:J

.field public final C:Landroid/util/ArrayMap;

.field public final D:Landroid/util/ArrayMap;

.field public E:Lorg/waxmoon/engine/d21;

.field public F:J

.field public G:J

.field public H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public final m:Ljava/lang/Object;

.field public final n:Landroid/content/ComponentName;

.field public final o:Landroid/content/ComponentName;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Landroid/content/Intent$FilterComparison;

.field public final t:Landroid/content/pm/ServiceInfo;

.field public u:Landroid/content/pm/ApplicationInfo;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;ILandroid/content/Intent$FilterComparison;Landroid/content/pm/ServiceInfo;ZLjava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    new-instance p8, Landroid/util/ArrayMap;

    .line 6
    invoke-direct {p8}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    iput-object p8, p0, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 11
    new-instance p8, Landroid/util/ArrayMap;

    .line 13
    invoke-direct {p8}, Landroid/util/ArrayMap;-><init>()V

    .line 16
    iput-object p8, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 18
    new-instance p8, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p8, p0, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 25
    new-instance p8, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p8, p0, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->m:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lorg/waxmoon/engine/zf1;->n:Landroid/content/ComponentName;

    .line 36
    iput-object p3, p0, Lorg/waxmoon/engine/zf1;->o:Landroid/content/ComponentName;

    .line 38
    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 44
    iput-object p4, p0, Lorg/waxmoon/engine/zf1;->q:Ljava/lang/String;

    .line 46
    iput p5, p0, Lorg/waxmoon/engine/zf1;->r:I

    .line 48
    iput-object p6, p0, Lorg/waxmoon/engine/zf1;->s:Landroid/content/Intent$FilterComparison;

    .line 50
    iput-object p7, p0, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    .line 52
    iget-object p1, p7, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 56
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 58
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->w:Ljava/lang/String;

    .line 60
    iget p1, p7, Landroid/content/pm/ServiceInfo;->flags:I

    .line 62
    and-int/lit8 p1, p1, 0x2

    .line 64
    if-eqz p1, :cond_0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    iget-object p2, p7, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string p2, "vw==\n"

    .line 78
    const-string p4, "heecxLxRkFU=\n"

    .line 80
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p7, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 103
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 105
    :goto_0
    iget-object p1, p7, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 107
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->y:Ljava/lang/String;

    .line 109
    iget-boolean p1, p7, Landroid/content/pm/ServiceInfo;->exported:Z

    .line 111
    iput-boolean p1, p0, Lorg/waxmoon/engine/zf1;->z:Z

    .line 113
    iput-object p9, p0, Lorg/waxmoon/engine/zf1;->A:Ljava/lang/Runnable;

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    move-result-wide p1

    .line 119
    iput-wide p1, p0, Lorg/waxmoon/engine/zf1;->B:J

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    move-result-wide p1

    .line 125
    iput-wide p1, p0, Lorg/waxmoon/engine/zf1;->F:J

    .line 127
    iput p10, p0, Lorg/waxmoon/engine/zf1;->v:I

    .line 129
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;Lorg/waxmoon/engine/jk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 18
    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public b(IZZ)Lorg/waxmoon/engine/zf1$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    iget-object v2, p0, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/waxmoon/engine/zf1$a;

    .line 18
    iget v3, v2, Lorg/waxmoon/engine/zf1$a;->c:I

    .line 20
    if-ne v3, p1, :cond_1

    .line 22
    iget-boolean v3, v2, Lorg/waxmoon/engine/zf1$a;->b:Z

    .line 24
    if-ne v3, p2, :cond_1

    .line 26
    if-eqz p3, :cond_0

    .line 28
    iget-object p1, p0, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    :cond_0
    return-object v2

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public c()Landroid/util/ArrayMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zf1;->H:I

    .line 3
    return v0
.end method

.method public e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    if-ltz v0, :cond_2

    .line 12
    iget-object v3, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 14
    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v4

    .line 24
    if-ge v2, v4, :cond_1

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/waxmoon/engine/jk;

    .line 32
    iget v4, v4, Lorg/waxmoon/engine/jk;->c:I

    .line 34
    and-int/2addr v4, v1

    .line 35
    if-eqz v4, :cond_0

    .line 37
    return v1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2
.end method

.method public f()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/zf1;->H:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/zf1;->H:I

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    iput v1, p0, Lorg/waxmoon/engine/zf1;->H:I

    .line 11
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/zf1;->H:I

    .line 13
    return v0
.end method

.method public g(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zf1;->D:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public h(Landroid/content/Intent;Lorg/waxmoon/engine/d21;)Lorg/waxmoon/engine/r4;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent$FilterComparison;

    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 8
    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/waxmoon/engine/oe0;

    .line 14
    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lorg/waxmoon/engine/oe0;

    .line 18
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/oe0;-><init>(Lorg/waxmoon/engine/zf1;Landroid/content/Intent$FilterComparison;)V

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 23
    invoke-virtual {v1, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    iget-object v0, p1, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 28
    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/waxmoon/engine/r4;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/r4;

    .line 39
    invoke-direct {v0, p0, p1, p2}, Lorg/waxmoon/engine/r4;-><init>(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;Lorg/waxmoon/engine/d21;)V

    .line 42
    iget-object p1, p1, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    return-object v0
.end method

.method public i(Lorg/waxmoon/engine/d21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 3
    return-void
.end method
