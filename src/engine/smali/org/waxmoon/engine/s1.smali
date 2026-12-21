.class public Lorg/waxmoon/engine/s1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/s1$a;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "s1"


# instance fields
.field public a:Lorg/waxmoon/engine/u20;

.field public b:Landroid/content/pm/ActivityInfo;

.field public c:Landroid/content/pm/ActivityInfo;

.field public d:Landroid/content/pm/ActivityInfo;

.field public e:Landroid/content/pm/ActivityInfo;

.field public f:Landroid/content/pm/ActivityInfo;

.field public g:Landroid/content/pm/ActivityInfo;

.field public h:Landroid/content/pm/ActivityInfo;

.field public i:Landroid/content/pm/ActivityInfo;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lorg/waxmoon/engine/r1;

.field public n:Lorg/waxmoon/engine/r1;

.field public final o:Lorg/waxmoon/engine/s1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/u20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Lorg/waxmoon/engine/s1$a;

    .line 27
    invoke-direct {v0}, Lorg/waxmoon/engine/s1$a;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/engine/s1;->o:Lorg/waxmoon/engine/s1$a;

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 34
    new-instance p1, Lorg/waxmoon/engine/r1;

    .line 36
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/r1;-><init>(Lorg/waxmoon/engine/s1;)V

    .line 39
    iput-object p1, p0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 41
    invoke-virtual {p0}, Lorg/waxmoon/engine/s1;->h()V

    .line 44
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/k1;Ljava/util/List;[Lorg/waxmoon/engine/k1;)Z
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/waxmoon/engine/k1;

    .line 24
    iget-object v2, v0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 26
    if-eqz v2, :cond_3

    .line 28
    iget-boolean v2, v2, Lorg/waxmoon/engine/d21;->o:Z

    .line 30
    if-eqz v2, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v2, v0, Lorg/waxmoon/engine/k1;->g:I

    .line 35
    iget v3, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 37
    if-ne v2, v3, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/k1;->n(Lorg/waxmoon/engine/k1;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    if-eqz p3, :cond_2

    .line 47
    aput-object v0, p3, v1

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return v1
.end method

.method public b(Lorg/waxmoon/engine/d21;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 10
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    iget-object v4, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    move-object v6, v4

    .line 32
    check-cast v6, Lorg/waxmoon/engine/k1;

    .line 34
    iget v4, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 36
    iget v5, v6, Lorg/waxmoon/engine/k1;->g:I

    .line 38
    if-ne v4, v5, :cond_0

    .line 40
    iget-object v4, v6, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v5, p0

    .line 52
    move-object v7, p1

    .line 53
    :try_start_0
    invoke-virtual/range {v5 .. v10}, Lorg/waxmoon/engine/s1;->k(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/d21;Landroid/content/Intent;Landroid/os/Bundle;Z)I

    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Lorg/waxmoon/engine/f1;->a(I)Z

    .line 60
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-eqz p1, :cond_1

    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    sget-object v0, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v2, "ocwSBMK9oyKKlBgPkqevOsTVARHeoKkskN0eD5K+oiiKlAIV07u+JIrTUQDRvaM7jcAIQQ==\n"

    .line 76
    const-string v3, "5LRxYbLJyk0=\n"

    .line 78
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v2, v6, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 87
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    throw p1

    .line 110
    :cond_0
    move-object v7, p1

    .line 111
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    move-object p1, v7

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return v3
.end method

.method public c(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/d21;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lorg/waxmoon/engine/k1;->c:Landroid/content/pm/ApplicationInfo;

    .line 7
    iget p1, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v0, v1, v2, p1, v3}, Lorg/waxmoon/engine/u20;->E4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;Z)Lorg/waxmoon/engine/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/r1;->g(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;Z)Lorg/waxmoon/engine/k1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/k1;I)Lorg/waxmoon/engine/k1;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->o:Lorg/waxmoon/engine/s1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lorg/waxmoon/engine/s1$a;->a:Lorg/waxmoon/engine/k1;

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Lorg/waxmoon/engine/s1$a;->b:Z

    .line 9
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 11
    invoke-virtual {v2, p1, v0}, Lorg/waxmoon/engine/r1;->h(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/s1$a;)V

    .line 14
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->o:Lorg/waxmoon/engine/s1$a;

    .line 16
    iget-object v0, p1, Lorg/waxmoon/engine/s1$a;->a:Lorg/waxmoon/engine/k1;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-boolean p1, p1, Lorg/waxmoon/engine/s1$a;->b:Z

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p1, v0, Lorg/waxmoon/engine/k1;->g:I

    .line 27
    if-ne p1, p2, :cond_1

    .line 29
    :goto_0
    return-object v0

    .line 30
    :cond_1
    return-object v1
.end method

.method public f(Lorg/waxmoon/engine/k1;)Landroid/content/pm/ActivityInfo;
    .locals 5

    .line 1
    if-eqz p1, :cond_e

    .line 3
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 5
    if-eqz v0, :cond_e

    .line 7
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 9
    if-eqz v0, :cond_e

    .line 11
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 15
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 28
    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 30
    iget v3, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 32
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/io/File;

    .line 44
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 53
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 63
    new-instance v1, Landroid/content/pm/ActivityInfo;

    .line 65
    invoke-direct {v1, v0}, Landroid/content/pm/ActivityInfo;-><init>(Landroid/content/pm/ActivityInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    :try_start_1
    iget-object v0, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 70
    iput-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    :catch_0
    move-object v0, v1

    .line 73
    :catch_1
    :cond_1
    const/4 v1, 0x3

    .line 74
    new-array v2, v1, [Z

    .line 76
    iget v3, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 78
    invoke-static {v3}, Lorg/waxmoon/engine/x7$c;->a(I)Lorg/waxmoon/engine/x7;

    .line 81
    move-result-object v3

    .line 82
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 84
    invoke-static {v3, p1, v2}, Lorg/waxmoon/engine/b1;->a(Lorg/waxmoon/engine/x7;Landroid/content/pm/ActivityInfo;[Z)Z

    .line 87
    move-result p1

    .line 88
    const/4 v3, 0x2

    .line 89
    aget-boolean v2, v2, v3

    .line 91
    const/16 v3, 0x8

    .line 93
    const/4 v4, 0x6

    .line 94
    if-eqz v2, :cond_4

    .line 96
    iget v2, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 98
    if-eqz v2, :cond_3

    .line 100
    if-eq v2, v4, :cond_3

    .line 102
    if-ne v2, v3, :cond_2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->h:Landroid/content/pm/ActivityInfo;

    .line 107
    if-eqz v2, :cond_4

    .line 109
    return-object v2

    .line 110
    :cond_3
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->i:Landroid/content/pm/ActivityInfo;

    .line 112
    if-eqz v2, :cond_4

    .line 114
    return-object v2

    .line 115
    :cond_4
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 117
    if-eqz v0, :cond_c

    .line 119
    if-eq v0, v4, :cond_c

    .line 121
    if-ne v0, v3, :cond_5

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v2, 0x1

    .line 125
    if-eq v0, v2, :cond_a

    .line 127
    const/4 v2, 0x7

    .line 128
    if-eq v0, v2, :cond_a

    .line 130
    const/16 v2, 0x9

    .line 132
    if-ne v0, v2, :cond_6

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const/4 v2, -0x1

    .line 136
    if-eq v0, v2, :cond_8

    .line 138
    if-ne v0, v1, :cond_7

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    if-eqz p1, :cond_e

    .line 143
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->c:Landroid/content/pm/ActivityInfo;

    .line 145
    return-object p1

    .line 146
    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 148
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->g:Landroid/content/pm/ActivityInfo;

    .line 150
    if-eqz p1, :cond_9

    .line 152
    return-object p1

    .line 153
    :cond_9
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->f:Landroid/content/pm/ActivityInfo;

    .line 155
    return-object p1

    .line 156
    :cond_a
    :goto_2
    if-eqz p1, :cond_b

    .line 158
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->c:Landroid/content/pm/ActivityInfo;

    .line 160
    if-eqz p1, :cond_b

    .line 162
    return-object p1

    .line 163
    :cond_b
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->b:Landroid/content/pm/ActivityInfo;

    .line 165
    return-object p1

    .line 166
    :cond_c
    :goto_3
    if-eqz p1, :cond_d

    .line 168
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->e:Landroid/content/pm/ActivityInfo;

    .line 170
    if-eqz p1, :cond_d

    .line 172
    return-object p1

    .line 173
    :cond_d
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->d:Landroid/content/pm/ActivityInfo;

    .line 175
    return-object p1

    .line 176
    :cond_e
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->b:Landroid/content/pm/ActivityInfo;

    .line 178
    return-object p1
.end method

.method public g(Lorg/waxmoon/engine/d21;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/waxmoon/engine/k1;

    .line 20
    iget-object v2, v2, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 22
    if-ne v2, p1, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 36
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->l:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lorg/waxmoon/engine/k1;

    .line 59
    iget-object v3, v2, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 61
    if-ne v3, p1, :cond_2

    .line 63
    const-string v3, "BketX2rpW90=\n"

    .line 65
    const-string v4, "Zzfdfw6APrk=\n"

    .line 67
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const/16 v4, 0x66

    .line 73
    invoke-virtual {v2, v4, v3}, Lorg/waxmoon/engine/k1;->t(ILjava/lang/String;)V

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 82
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/r1;->j(Lorg/waxmoon/engine/d21;)Z

    .line 85
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-eqz v1, :cond_4

    .line 88
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 93
    :cond_4
    return p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 102
    :cond_5
    throw p1
.end method

.method public h()V
    .locals 11

    .line 1
    sget-object v0, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 3
    invoke-virtual {v0}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_c

    .line 22
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 24
    if-eqz v2, :cond_c

    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_1
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-object v4, v2

    .line 33
    :goto_0
    :try_start_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v5
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 37
    if-eqz v5, :cond_0

    .line 39
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 42
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 43
    :try_start_4
    new-instance v5, Ljava/io/File;

    .line 45
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 51
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception v5

    .line 54
    goto :goto_1

    .line 55
    :catch_2
    move-exception v5

    .line 56
    move-object v0, v2

    .line 57
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 66
    invoke-static {v0}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 75
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 81
    invoke-static {v2}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 84
    goto :goto_3

    .line 85
    :catch_3
    move-exception v0

    .line 86
    goto/16 :goto_6

    .line 88
    :cond_0
    invoke-static {v4}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 91
    :cond_1
    :goto_3
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 93
    array-length v1, v0

    .line 94
    const/4 v2, 0x0

    .line 95
    move v5, v2

    .line 96
    :goto_4
    if-ge v5, v1, :cond_b

    .line 98
    aget-object v6, v0, v5

    .line 100
    iget v7, v6, Landroid/content/pm/ActivityInfo;->flags:I

    .line 102
    and-int/2addr v7, v3

    .line 103
    if-nez v7, :cond_2

    .line 105
    goto :goto_5

    .line 106
    :cond_2
    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 108
    if-eqz v7, :cond_a

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    sget-object v9, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    sget-object v9, Lorg/waxmoon/engine/f1;->e:Ljava/lang/String;

    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_a

    .line 135
    const/4 v7, 0x3

    .line 136
    new-array v8, v7, [Z

    .line 138
    invoke-static {v2}, Lorg/waxmoon/engine/x7$c;->a(I)Lorg/waxmoon/engine/x7;

    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9, v6, v8}, Lorg/waxmoon/engine/b1;->a(Lorg/waxmoon/engine/x7;Landroid/content/pm/ActivityInfo;[Z)Z

    .line 145
    move-result v9

    .line 146
    const/4 v10, 0x2

    .line 147
    aget-boolean v8, v8, v10

    .line 149
    if-eqz v8, :cond_4

    .line 151
    iget v8, v6, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 153
    if-nez v8, :cond_3

    .line 155
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->i:Landroid/content/pm/ActivityInfo;

    .line 157
    goto :goto_5

    .line 158
    :cond_3
    if-ne v8, v3, :cond_4

    .line 160
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->h:Landroid/content/pm/ActivityInfo;

    .line 162
    goto :goto_5

    .line 163
    :cond_4
    iget v8, v6, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 165
    if-nez v8, :cond_6

    .line 167
    if-eqz v9, :cond_5

    .line 169
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->e:Landroid/content/pm/ActivityInfo;

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->d:Landroid/content/pm/ActivityInfo;

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    if-ne v8, v3, :cond_8

    .line 177
    if-eqz v9, :cond_7

    .line 179
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->c:Landroid/content/pm/ActivityInfo;

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->b:Landroid/content/pm/ActivityInfo;

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    if-ne v8, v7, :cond_a

    .line 187
    if-eqz v9, :cond_9

    .line 189
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->g:Landroid/content/pm/ActivityInfo;

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iput-object v6, p0, Lorg/waxmoon/engine/s1;->f:Landroid/content/pm/ActivityInfo;

    .line 194
    :cond_a
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_c

    .line 203
    sget-object v0, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 205
    const-string v1, "7Uv2hf8OinDwZPyF1x+Gav0F7IPdLYZs1ETrmZ4HmnLo\n"

    .line 207
    const-string v3, "hCWf8b5p7x4=\n"

    .line 209
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    .line 218
    goto :goto_7

    .line 219
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    :cond_c
    :goto_7
    return-void
.end method

.method public i(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/r1;->l(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public j(Lorg/waxmoon/engine/k1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lorg/waxmoon/engine/s1;->a(Lorg/waxmoon/engine/k1;Ljava/util/List;[Lorg/waxmoon/engine/k1;)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final k(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/d21;Landroid/content/Intent;Landroid/os/Bundle;Z)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qn1;->a(Lorg/waxmoon/engine/k1;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 17
    iget-object v0, v0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 19
    const/16 v1, 0x15

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 24
    move-result-object v0

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 29
    iget-object v1, v1, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 31
    const-wide/16 v2, 0x7d0

    .line 33
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s1;->f(Lorg/waxmoon/engine/k1;)Landroid/content/pm/ActivityInfo;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->J()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->K()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    sget-object v2, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    sget-object v2, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, "HZ4=\n"

    .line 73
    const-string v3, "Oc4D5hMGAlE=\n"

    .line 75
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget v2, p2, Lorg/waxmoon/engine/d21;->k:I

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    :goto_1
    iget v2, p1, Lorg/waxmoon/engine/k1;->e:I

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    if-lez v2, :cond_4

    .line 97
    iget-boolean v2, p1, Lorg/waxmoon/engine/k1;->k:Z

    .line 99
    if-nez v2, :cond_3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v2, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move v2, v4

    .line 105
    :goto_3
    if-nez p3, :cond_5

    .line 107
    move v2, v4

    .line 108
    :cond_5
    if-eqz v2, :cond_6

    .line 110
    if-nez p3, :cond_6

    .line 112
    new-instance p3, Landroid/content/Intent;

    .line 114
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 117
    :cond_6
    iget-object v5, p1, Lorg/waxmoon/engine/k1;->l:Ljava/lang/String;

    .line 119
    invoke-virtual {p3, v5, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->J()Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_f

    .line 128
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->K()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 134
    goto/16 :goto_6

    .line 136
    :cond_7
    iget-object p5, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 138
    invoke-virtual {p5}, Landroid/content/Intent;->getFlags()I

    .line 141
    move-result p5

    .line 142
    invoke-virtual {p3, p5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 145
    iget-object p5, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 147
    invoke-virtual {p5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 150
    move-result-object p5

    .line 151
    invoke-virtual {p3, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    iget-object p5, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 156
    invoke-virtual {p5}, Landroid/content/Intent;->getFlags()I

    .line 159
    move-result p5

    .line 160
    const/high16 v0, 0x200000

    .line 162
    and-int v1, p5, v0

    .line 164
    if-eqz v1, :cond_8

    .line 166
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 169
    :cond_8
    const/high16 v0, 0x2000000

    .line 171
    and-int/2addr p5, v0

    .line 172
    if-eqz p5, :cond_9

    .line 174
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 177
    :cond_9
    new-instance p5, Landroid/content/Intent;

    .line 179
    invoke-direct {p5, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 182
    iput-object p5, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 184
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 187
    move-result-object p5

    .line 188
    if-eqz p5, :cond_a

    .line 190
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 193
    move-result-object p5

    .line 194
    iget p5, p5, Lorg/waxmoon/engine/qn1;->g:I

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    const/4 p5, -0x1

    .line 198
    :goto_4
    if-lez p5, :cond_b

    .line 200
    const-string v0, "Tx/RHg==\n"

    .line 202
    const-string v1, "O36ideLje7w=\n"

    .line 204
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    :cond_b
    const-string p5, "oo8mHhsp\n"

    .line 213
    const-string v0, "y+FSe3VdwNg=\n"

    .line 215
    invoke-static {p5, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p5

    .line 219
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 221
    invoke-virtual {p3, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 224
    const-string p5, "VaQDFJGr1PxHqg==\n"

    .line 226
    const-string v0, "IcVxc/TfnZI=\n"

    .line 228
    invoke-static {p5, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object p5

    .line 232
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 234
    invoke-virtual {p3, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 237
    new-instance p5, Landroid/os/Bundle;

    .line 239
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 242
    const-string v0, "mWQ7b88=\n"

    .line 244
    const-string v1, "7QtQCqGJWtU=\n"

    .line 246
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->a:Landroid/os/IBinder;

    .line 252
    invoke-virtual {p5, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 255
    const-string v0, "SZ+6PWLf\n"

    .line 257
    const-string v1, "H8D0eCebIjw=\n"

    .line 259
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 266
    if-eqz v2, :cond_11

    .line 268
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 271
    move-result-object p5

    .line 272
    const/4 v0, 0x0

    .line 273
    if-eqz p5, :cond_c

    .line 275
    invoke-virtual {p5}, Lorg/waxmoon/engine/qn1;->x()Lorg/waxmoon/engine/k1;

    .line 278
    move-result-object p5

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    move-object p5, v0

    .line 281
    :goto_5
    if-eqz p5, :cond_d

    .line 283
    invoke-virtual {p5}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_d

    .line 289
    invoke-virtual {p5, v4}, Lorg/waxmoon/engine/k1;->B(Z)V

    .line 292
    :cond_d
    invoke-static {p3}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 295
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 297
    if-eqz p5, :cond_e

    .line 299
    invoke-virtual {p5}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 302
    move-result-object v0

    .line 303
    :cond_e
    invoke-static {p2, v0, v4, v3}, Lorg/waxmoon/engine/u30;->j(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;ZZ)Lorg/waxmoon/engine/u30;

    .line 306
    move-result-object p2

    .line 307
    iget p5, p1, Lorg/waxmoon/engine/k1;->d:I

    .line 309
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->f:Ljava/lang/String;

    .line 311
    invoke-static {p5, p1, p3, p4}, Lorg/waxmoon/engine/dj1;->d(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Lorg/waxmoon/engine/dj1;

    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 318
    :try_start_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    invoke-virtual {p2}, Lorg/waxmoon/engine/u30;->c()V

    .line 324
    const/16 p1, 0x61

    .line 326
    return p1

    .line 327
    :catch_0
    move-exception p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    const/16 p1, -0x60

    .line 333
    return p1

    .line 334
    :cond_f
    :goto_6
    new-instance p2, Landroid/content/Intent;

    .line 336
    iget-object p4, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 338
    invoke-virtual {p4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 341
    move-result-object p4

    .line 342
    invoke-direct {p2, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 345
    iput-object p2, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 347
    iget-object p4, p1, Lorg/waxmoon/engine/k1;->l:Ljava/lang/String;

    .line 349
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 351
    invoke-virtual {p2, p4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    iget-object p2, p1, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 356
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    const-string p2, "s3m9ZNH3NQ==\n"

    .line 365
    const-string p4, "1RbPE7CFUYY=\n"

    .line 367
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object p2

    .line 371
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->J()Z

    .line 374
    move-result p4

    .line 375
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 378
    const-string p2, "W6ILRMFf8dxCpg1IwQ==\n"

    .line 380
    const-string p4, "K9BkPLgekqg=\n"

    .line 382
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object p2

    .line 386
    iget-object p4, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 388
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    const-string p2, "vTJVh00B\n"

    .line 393
    const-string p4, "1Fwh4iN1nEw=\n"

    .line 395
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object p2

    .line 399
    iget-object p4, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 401
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 404
    const-string p2, "7Va3pXd9GUr/WA==\n"

    .line 406
    const-string p4, "mTfFwhIJUCQ=\n"

    .line 408
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object p2

    .line 412
    iget-object p4, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 414
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 417
    new-instance p2, Landroid/os/Bundle;

    .line 419
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 422
    const-string p4, "qMoEp1A=\n"

    .line 424
    const-string v0, "3KVvwj7KSuw=\n"

    .line 426
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object p4

    .line 430
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->a:Landroid/os/IBinder;

    .line 432
    invoke-virtual {p2, p4, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 435
    const-string p4, "jmHoZGUa\n"

    .line 437
    const-string v0, "2D6mISBeOfQ=\n"

    .line 439
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    move-result-object p4

    .line 443
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 446
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->K()Z

    .line 449
    move-result p2

    .line 450
    if-eqz p2, :cond_10

    .line 452
    iget-object p2, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 454
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/u20;->D4(Lorg/waxmoon/engine/k1;Landroid/content/Intent;)I

    .line 457
    move-result p1

    .line 458
    return p1

    .line 459
    :cond_10
    if-nez p5, :cond_12

    .line 461
    if-eqz v2, :cond_11

    .line 463
    goto :goto_7

    .line 464
    :cond_11
    const/16 p1, 0x62

    .line 466
    return p1

    .line 467
    :cond_12
    :goto_7
    const-string p2, "Jt24kZHryLE73Kw=\n"

    .line 469
    const-string p4, "VLjJ5PSYvPI=\n"

    .line 471
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object p2

    .line 475
    iget p4, p1, Lorg/waxmoon/engine/k1;->t:I

    .line 477
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 480
    iget-object p2, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 482
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/u20;->C4(Lorg/waxmoon/engine/k1;Landroid/content/Intent;)I

    .line 485
    move-result p1

    .line 486
    return p1
.end method

.method public l(Lorg/waxmoon/engine/k1;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 7
    if-ne p2, p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/s1;->m:Lorg/waxmoon/engine/r1;

    .line 12
    :cond_0
    return-void
.end method

.method public m(Lorg/waxmoon/engine/k1;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 7
    if-ne p2, p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lorg/waxmoon/engine/s1;->m:Lorg/waxmoon/engine/r1;

    .line 12
    :cond_0
    return-void
.end method

.method public n(ZLorg/waxmoon/engine/k1;JJ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/qn1;->r(Lorg/waxmoon/engine/k1;)Z

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    sget-object p1, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string p4, "OZv6KTqr4d0/l/wvPKbs3z6Q6S4EsMPVLpqqByurycgiivMULbzPzC/Eqg==\n"

    .line 49
    const-string p5, "S/6KRkjfoL4=\n"

    .line 51
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object p1, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    return-void

    .line 74
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string p4, "xk/6QXqNxNvAQ/xHfIDJ2cFE6UZElubT0U6qQGeNpd7bX+RKKLjmzN1c41pxq+Db21juFCg=\n"

    .line 83
    const-string p5, "tCqKLgj5hbg=\n"

    .line 85
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_2
    return-void
.end method

.method public o(ZLorg/waxmoon/engine/k1;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/k1;->i()Lorg/waxmoon/engine/r1;

    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lorg/waxmoon/engine/s1;->m:Lorg/waxmoon/engine/r1;

    .line 7
    if-eq p1, p2, :cond_0

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/s1;->m:Lorg/waxmoon/engine/r1;

    .line 11
    :cond_0
    return-void
.end method

.method public p(Lorg/waxmoon/engine/k1;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 12
    move-result-object p3

    .line 13
    iget-object p3, p3, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_0
    :goto_0
    if-nez p2, :cond_1

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 46
    move-result-object p2

    .line 47
    iget-object p2, p2, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 55
    :try_start_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 58
    move-result-object p2

    .line 59
    iget-object p2, p2, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_1
    :goto_1
    iget-object p2, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 77
    iget-object p2, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 85
    sget-object p2, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v0, "7NmSRm7t4QHq1ZRAaODzAfbZhlxw/MQu8d+JTHi5zg3qnIRGaffEWL4=\n"

    .line 94
    const-string v1, "nrziKRyZoGI=\n"

    .line 96
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_2
    return-void
.end method

.method public q(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;I)Landroid/content/pm/ActivityInfo;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    new-instance p3, Landroid/content/ComponentName;

    .line 11
    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 15
    iget-object v1, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 17
    invoke-direct {p3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 23
    :cond_1
    return-object p2
.end method

.method public r(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    const v1, 0x10400

    .line 6
    or-int/2addr p4, v1

    .line 7
    invoke-virtual {v0, p1, p2, p4, p3}, Lorg/waxmoon/engine/o70;->z(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public s(Lorg/waxmoon/engine/k1;Landroid/content/Intent;Landroid/os/Bundle;Z)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/s1;->c(Lorg/waxmoon/engine/k1;)Lorg/waxmoon/engine/d21;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/k1;->C(Lorg/waxmoon/engine/d21;)V

    .line 10
    iget-object v0, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->j:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    iget-object v0, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move v5, p4

    .line 28
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/s1;->k(Lorg/waxmoon/engine/k1;Lorg/waxmoon/engine/d21;Landroid/content/Intent;Landroid/os/Bundle;Z)I

    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p1

    .line 33
    :cond_1
    move-object v1, p1

    .line 34
    sget-object p1, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string p3, "3osnLIQog1L10zMhkTLKTu+SNj3ULJhS+JY3Os58\n"

    .line 43
    const-string p4, "m/NESfRc6j0=\n"

    .line 45
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object p3, v1, Lorg/waxmoon/engine/k1;->n:Ljava/lang/String;

    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :catch_0
    :cond_2
    const/16 p1, 0x61

    .line 66
    return p1
.end method

.method public t(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    invoke-virtual {v0, p2, p1}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/high16 p2, 0x10000000

    .line 9
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    sget-object p2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 14
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 16
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    sget-object p1, Lorg/waxmoon/engine/o10;->b:Landroid/content/Context;

    .line 24
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 30
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33
    sget-object v0, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 35
    const/16 v1, 0x9

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    const-string v0, "a0h45cnk\n"

    .line 42
    const-string v1, "AiYMgKeQSrg=\n"

    .line 44
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 54
    move-result-object p3

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p3, p1, p2, v0}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 59
    return-void
.end method

.method public u(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lorg/waxmoon/engine/k1;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    add-long/2addr v0, p1

    .line 25
    :catch_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide p1

    .line 29
    sub-long p1, v0, p1

    .line 31
    const-wide/16 v4, 0x0

    .line 33
    cmp-long v2, p1, v4

    .line 35
    if-lez v2, :cond_2

    .line 37
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->k:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/s1;->a:Lorg/waxmoon/engine/u20;

    .line 48
    invoke-virtual {v2, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/s1;->p:Ljava/lang/String;

    .line 54
    const-string p2, "aOzZ58glo9d85eT66SG5zGvB3/DvIbKZa+Td9uBkucxrrZXg\n"

    .line 56
    const-string v0, "H42wk4RE1rk=\n"

    .line 58
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, p2, v0}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    const-wide/16 v4, -0x1

    .line 71
    const-wide/16 v6, -0x1

    .line 73
    const/4 v2, 0x1

    .line 74
    move-object v1, p0

    .line 75
    invoke-virtual/range {v1 .. v7}, Lorg/waxmoon/engine/s1;->n(ZLorg/waxmoon/engine/k1;JJ)V

    .line 78
    :goto_1
    return-void
.end method
