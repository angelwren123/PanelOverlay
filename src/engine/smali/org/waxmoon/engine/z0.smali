.class public Lorg/waxmoon/engine/z0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/z0$a;,
        Lorg/waxmoon/engine/z0$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lorg/waxmoon/engine/u20;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/util/ArrayMap;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RzRMAaEWxPB0IVELsgA=\n"

    .line 3
    const-string v1, "Blc4aNdzl5U=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 11
    const-string v0, "ZV4o0r3dwGxWSzXYrss=\n"

    .line 13
    const-string v1, "JD1cu8u4kwk=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/z0;->i:Ljava/lang/String;

    .line 21
    const-string v0, "0r7QfJnnyy/hq812ivE=\n"

    .line 23
    const-string v1, "k92kFe+CmEo=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/z0;->j:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/u20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/z0;->b:Landroid/util/SparseArray;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Landroid/util/ArrayMap;

    .line 34
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/z0;->f:Landroid/util/ArrayMap;

    .line 39
    iput-object p1, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 41
    const/16 p1, 0x8

    .line 43
    iput p1, p0, Lorg/waxmoon/engine/z0;->g:I

    .line 45
    return-void
.end method


# virtual methods
.method public A(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;IIZLjava/lang/String;IZ)Landroid/content/ComponentName;
    .locals 13

    .line 1
    const/4 v12, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object v2, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 6
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/u20;->q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move/from16 v5, p4

    .line 14
    move v9, v12

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/SecurityException;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v4, "zWonnNnXOFD3JCCX29Y4Reh0ZpjawDhH+Wgqm8eS\n"

    .line 25
    const-string v5, "mARG/rWyGCQ=\n"

    .line 27
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "ULev3wpE\n"

    .line 39
    const-string v4, "cJ/ftm551CQ=\n"

    .line 41
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    move/from16 v5, p4

    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "V9NNRIY+rYcKkkhYij7q1A2WSFqKM+jU\n"

    .line 55
    const-string v4, "fvM6LONQjfQ=\n"

    .line 57
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v2

    .line 75
    :cond_1
    move/from16 v5, p4

    .line 77
    const/4 v1, 0x0

    .line 78
    move v9, v1

    .line 79
    :goto_0
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p2

    .line 85
    move-object/from16 v3, p3

    .line 87
    move/from16 v6, p5

    .line 89
    move-object/from16 v4, p7

    .line 91
    move/from16 v7, p8

    .line 93
    invoke-virtual/range {v0 .. v11}, Lorg/waxmoon/engine/z0;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Lorg/waxmoon/engine/z0$a;

    .line 96
    move-result-object v2

    .line 97
    move v1, v9

    .line 98
    if-nez v2, :cond_2

    .line 100
    const/4 v1, 0x0

    .line 101
    return-object v1

    .line 102
    :cond_2
    iget-object v5, v2, Lorg/waxmoon/engine/z0$a;->a:Lorg/waxmoon/engine/zf1;

    .line 104
    if-nez v5, :cond_4

    .line 106
    new-instance v1, Landroid/content/ComponentName;

    .line 108
    const-string v3, "IA==\n"

    .line 110
    const-string v4, "AXBlBmUDExc=\n"

    .line 112
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    iget-object v2, v2, Lorg/waxmoon/engine/z0$a;->b:Ljava/lang/String;

    .line 118
    if-eqz v2, :cond_3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string v2, "u4J5vndJRma/nzC4d15IJ6yV\n"

    .line 123
    const-string v4, "y/AQyBY9I0Y=\n"

    .line 125
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    return-object v1

    .line 133
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 136
    move-result-wide v2

    .line 137
    iput-wide v2, v5, Lorg/waxmoon/engine/zf1;->F:J

    .line 139
    iput-boolean v12, v5, Lorg/waxmoon/engine/zf1;->I:Z

    .line 141
    iget-object v2, v5, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 143
    new-instance v4, Lorg/waxmoon/engine/zf1$a;

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-virtual {v5}, Lorg/waxmoon/engine/zf1;->f()I

    .line 149
    move-result v7

    .line 150
    move-object v8, p2

    .line 151
    move/from16 v9, p5

    .line 153
    invoke-direct/range {v4 .. v9}, Lorg/waxmoon/engine/zf1$a;-><init>(Lorg/waxmoon/engine/zf1;ZILandroid/content/Intent;I)V

    .line 156
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    iget v2, v5, Lorg/waxmoon/engine/zf1;->v:I

    .line 161
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/z0;->i(I)Lorg/waxmoon/engine/z0$b;

    .line 164
    move-result-object v2

    .line 165
    const/4 v3, 0x1

    .line 166
    move-object/from16 p3, p0

    .line 168
    move-object/from16 p5, p2

    .line 170
    move/from16 p7, v1

    .line 172
    move-object/from16 p4, v2

    .line 174
    move/from16 p8, v3

    .line 176
    move-object/from16 p6, v5

    .line 178
    invoke-virtual/range {p3 .. p8}, Lorg/waxmoon/engine/z0;->y(Lorg/waxmoon/engine/z0$b;Landroid/content/Intent;Lorg/waxmoon/engine/zf1;ZZ)Landroid/content/ComponentName;

    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method

.method public B(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;I)I
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/u20;->q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "UQof4K/YgFRrRBjrrdmAQXQUXuSsz4BDZQgS57Gd\n"

    .line 21
    const-string v3, "BGR+gsO9oCA=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, "qqDQJgaR\n"

    .line 35
    const-string v2, "ioigT2KswZU=\n"

    .line 37
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, "0dOVBjj47v6MnJIeNPiprYuWkBg09aut\n"

    .line 53
    const-string v2, "+PPibl2Wzo0=\n"

    .line 55
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0

    .line 73
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 76
    move-result v6

    .line 77
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 80
    move-result v7

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p2

    .line 89
    move-object/from16 v4, p3

    .line 91
    move/from16 v8, p4

    .line 93
    invoke-virtual/range {v1 .. v12}, Lorg/waxmoon/engine/z0;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Lorg/waxmoon/engine/z0$a;

    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 99
    iget-object p2, p1, Lorg/waxmoon/engine/z0$a;->a:Lorg/waxmoon/engine/zf1;

    .line 101
    if-eqz p2, :cond_2

    .line 103
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 106
    move-result-wide v2

    .line 107
    :try_start_0
    iget-object p1, p1, Lorg/waxmoon/engine/z0$a;->a:Lorg/waxmoon/engine/zf1;

    .line 109
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z0;->C(Lorg/waxmoon/engine/zf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    const/4 p1, 0x1

    .line 116
    return p1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 122
    throw p1

    .line 123
    :cond_2
    const/4 p1, -0x1

    .line 124
    return p1

    .line 125
    :cond_3
    const/4 p1, 0x0

    .line 126
    return p1
.end method

.method public final C(Lorg/waxmoon/engine/zf1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lorg/waxmoon/engine/zf1;->I:Z

    .line 4
    iput-boolean v0, p1, Lorg/waxmoon/engine/zf1;->J:Z

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lorg/waxmoon/engine/z0;->c(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 9
    return-void
.end method

.method public D(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lorg/waxmoon/engine/z0;->f(Landroid/content/ComponentName;Landroid/os/IBinder;I)Lorg/waxmoon/engine/zf1;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    if-ltz p3, :cond_3

    .line 10
    invoke-virtual {p1, p3, p2, p2}, Lorg/waxmoon/engine/zf1;->b(IZZ)Lorg/waxmoon/engine/zf1$a;

    .line 13
    move-result-object p4

    .line 14
    if-eqz p4, :cond_1

    .line 16
    :cond_0
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 24
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/waxmoon/engine/zf1$a;

    .line 32
    if-ne v0, p4, :cond_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zf1;->d()I

    .line 37
    move-result p4

    .line 38
    if-eq p4, p3, :cond_2

    .line 40
    return p2

    .line 41
    :cond_2
    iget-object p4, p1, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p4

    .line 47
    if-lez p4, :cond_3

    .line 49
    sget-object p4, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    const-string v1, "2ZXGhRbakSHDgsyhKtSGOYqS3ZQ3y6ozig==\n"

    .line 58
    const-string v2, "quGp9UW/41c=\n"

    .line 60
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string p3, "QEq330DkCa5MA6aKWKUSuxZG5A==\n"

    .line 72
    const-string v1, "YCPE/yyFeto=\n"

    .line 74
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object p3, p1, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result p3

    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string p3, "WMAuVGejrbwW1WtYdK2w\n"

    .line 92
    const-string v1, "eLJLOQbKw9U=\n"

    .line 94
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p3

    .line 105
    invoke-static {p4, p3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :cond_3
    iput-boolean p2, p1, Lorg/waxmoon/engine/zf1;->I:Z

    .line 110
    iput-boolean p2, p1, Lorg/waxmoon/engine/zf1;->J:Z

    .line 112
    invoke-virtual {p0, p1, p2, p2}, Lorg/waxmoon/engine/z0;->c(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 115
    const/4 p1, 0x1

    .line 116
    return p1

    .line 117
    :cond_4
    return p2
.end method

.method public E(Lorg/waxmoon/engine/zf1;Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_2

    .line 7
    :try_start_0
    new-instance p3, Landroid/content/Intent$FilterComparison;

    .line 9
    invoke-direct {p3, p2}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 12
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 14
    invoke-virtual {p2, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lorg/waxmoon/engine/oe0;

    .line 20
    iget-object p3, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result p3

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iget-object v2, p2, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 30
    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    .line 33
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lez v2, :cond_0

    .line 37
    if-nez p3, :cond_0

    .line 39
    :try_start_1
    invoke-virtual {p0, p1, p2, v3, v3}, Lorg/waxmoon/engine/z0;->r(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;ZZ)Z
    :try_end_1
    .catch Landroid/os/TransactionTooLargeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_2
    iput-boolean v3, p2, Lorg/waxmoon/engine/oe0;->i:Z

    .line 47
    :catch_0
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p1, p3, p2}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    return-void
.end method

.method public F(Landroid/os/IBinder;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/app/IServiceConnection$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IServiceConnection;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/z0;->f:Landroid/util/ArrayMap;

    .line 11
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 20
    sget-object v0, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v3, "Z5cK/r+6LAVTkATyteQsAF2MBPPxsGMXEp8B+bX+bwxclw30pbdjDRKfB+Xx\n"

    .line 29
    const-string v4, "Mvlol9HeDGM=\n"

    .line 31
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return v2

    .line 53
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 56
    move-result-wide v3

    .line 57
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/waxmoon/engine/jk;

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {p0, p1, v5}, Lorg/waxmoon/engine/z0;->q(Lorg/waxmoon/engine/jk;Lorg/waxmoon/engine/d21;)V

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    if-ne v5, p1, :cond_1

    .line 85
    sget-object v5, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v7, "FWna/DGgYfQ5aJQ=\n"

    .line 94
    const-string v8, "Vga0klTDFZ0=\n"

    .line 96
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, "9Xv45a0P9Ji6Y/L1rRv+h/V3/v/pGOPV\n"

    .line 108
    const-string v7, "1RWXkY19kfU=\n"

    .line 110
    invoke-static {p1, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {v5, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 136
    const/4 p1, 0x1

    .line 137
    return p1

    .line 138
    :goto_1
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 141
    throw p1
.end method

.method public a(Lorg/waxmoon/engine/d21;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_3

    .line 10
    const/4 v0, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    :try_start_0
    iget-object v4, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_4

    .line 21
    iget-object v4, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/waxmoon/engine/zf1;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    iget v0, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 31
    iget v5, v4, Lorg/waxmoon/engine/zf1;->v:I

    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne v0, v5, :cond_2

    .line 36
    iget-object v0, v4, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 52
    iget-object v0, v4, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 54
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/d21;->a(Ljava/lang/String;)Z

    .line 59
    invoke-virtual {p0, v4, p1, v6}, Lorg/waxmoon/engine/z0;->p(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/d21;Z)V

    .line 62
    invoke-virtual {p0, v4, v1, v1}, Lorg/waxmoon/engine/z0;->k(Lorg/waxmoon/engine/zf1;ZZ)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 68
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/z0;->d(Lorg/waxmoon/engine/zf1;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    move-object v0, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    :goto_1
    move v3, v6

    .line 76
    :cond_2
    :goto_2
    add-int/2addr v2, v6

    .line 77
    move-object v0, v4

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception p1

    .line 80
    :goto_3
    sget-object p2, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v2, "zZY3EKzrsgLmzj0b/PG+GqiPJAWw9rgM/Ic7G/zoswjmzicBve2vBOaJdAa57a0E64t0\n"

    .line 89
    const-string v3, "iO5Uddyf220=\n"

    .line 91
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v0, v0, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    throw p1

    .line 115
    :cond_3
    move v3, v1

    .line 116
    :cond_4
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_7

    .line 124
    :goto_4
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v0

    .line 130
    if-ge v1, v0, :cond_7

    .line 132
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lorg/waxmoon/engine/zf1;

    .line 140
    iget v2, p1, Lorg/waxmoon/engine/d21;->e:I

    .line 142
    iget-object v4, v0, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 144
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 146
    if-ne v2, v4, :cond_6

    .line 148
    iget-object v2, v0, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 150
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    iget-object v2, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 159
    iget-object v2, v2, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 161
    iget-object v4, v0, Lorg/waxmoon/engine/zf1;->A:Ljava/lang/Runnable;

    .line 163
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 166
    iget-object v2, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 168
    iget-object v2, v2, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 170
    iget-object v0, v0, Lorg/waxmoon/engine/zf1;->A:Ljava/lang/Runnable;

    .line 172
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    return v3
.end method

.method public b(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-static/range {p5 .. p5}, Landroid/app/IServiceConnection$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IServiceConnection;

    .line 8
    move-result-object v13

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 11
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/u20;->q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    .line 14
    move-result-object v14

    .line 15
    if-eqz v14, :cond_9

    .line 17
    const/high16 v0, -0x80000000

    .line 19
    and-int v0, p6, v0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v11, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v11, v15

    .line 28
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 31
    move-result v6

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 35
    move-result v7

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v9, 0x1

    .line 39
    move-object/from16 v2, p3

    .line 41
    move-object/from16 v4, p4

    .line 43
    move-object/from16 v3, p7

    .line 45
    move-object/from16 v5, p8

    .line 47
    move/from16 v8, p9

    .line 49
    invoke-virtual/range {v1 .. v12}, Lorg/waxmoon/engine/z0;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Lorg/waxmoon/engine/z0$a;

    .line 52
    move-result-object v0

    .line 53
    move-object v10, v1

    .line 54
    move-object v11, v2

    .line 55
    if-nez v0, :cond_1

    .line 57
    return v15

    .line 58
    :cond_1
    iget-object v12, v0, Lorg/waxmoon/engine/z0$a;->a:Lorg/waxmoon/engine/zf1;

    .line 60
    if-nez v12, :cond_2

    .line 62
    const/4 v0, -0x1

    .line 63
    return v0

    .line 64
    :cond_2
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 67
    move-result-wide v16

    .line 68
    and-int/lit8 v0, p6, 0x1

    .line 70
    if-eqz v0, :cond_3

    .line 72
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v12, Lorg/waxmoon/engine/zf1;->F:J

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_4

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {v12, v11, v14}, Lorg/waxmoon/engine/zf1;->h(Landroid/content/Intent;Lorg/waxmoon/engine/d21;)Lorg/waxmoon/engine/r4;

    .line 85
    move-result-object v2

    .line 86
    new-instance v1, Lorg/waxmoon/engine/jk;

    .line 88
    iget v7, v14, Lorg/waxmoon/engine/d21;->e:I

    .line 90
    iget-object v8, v14, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    move/from16 v4, p6

    .line 96
    move-object/from16 v9, p8

    .line 98
    move-object v3, v13

    .line 99
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/jk;-><init>(Lorg/waxmoon/engine/r4;Landroid/app/IServiceConnection;IILandroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v12, v3, v1}, Lorg/waxmoon/engine/zf1;->a(Landroid/os/IBinder;Lorg/waxmoon/engine/jk;)V

    .line 109
    iget-object v4, v2, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 111
    invoke-virtual {v4, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v4, v2, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 116
    iget-object v4, v4, Lorg/waxmoon/engine/d21;->s:Landroid/util/ArraySet;

    .line 118
    invoke-virtual {v4, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 121
    iget-object v4, v10, Lorg/waxmoon/engine/z0;->f:Landroid/util/ArrayMap;

    .line 123
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/ArrayList;

    .line 129
    if-nez v4, :cond_4

    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iget-object v5, v10, Lorg/waxmoon/engine/z0;->f:Landroid/util/ArrayMap;

    .line 138
    invoke-virtual {v5, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    if-eqz v0, :cond_5

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 149
    move-result-wide v3

    .line 150
    iput-wide v3, v12, Lorg/waxmoon/engine/zf1;->F:J

    .line 152
    invoke-virtual {v11}, Landroid/content/Intent;->getFlags()I

    .line 155
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x1

    .line 159
    move/from16 p3, v0

    .line 161
    move/from16 p5, v3

    .line 163
    move/from16 p6, v4

    .line 165
    move/from16 p4, v5

    .line 167
    move-object/from16 p1, v10

    .line 169
    move-object/from16 p2, v12

    .line 171
    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lorg/waxmoon/engine/z0;->e(Lorg/waxmoon/engine/zf1;IZZZ)Ljava/lang/String;

    .line 174
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    move-object/from16 v3, p2

    .line 177
    if-eqz v0, :cond_6

    .line 179
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 182
    return v15

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object/from16 v10, p1

    .line 186
    goto/16 :goto_4

    .line 188
    :cond_5
    move-object v3, v12

    .line 189
    :cond_6
    :try_start_2
    iget-object v0, v3, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 191
    if-eqz v0, :cond_7

    .line 193
    iget-object v0, v2, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 195
    iget-boolean v4, v0, Lorg/waxmoon/engine/oe0;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    if-eqz v4, :cond_7

    .line 199
    :try_start_3
    iget-object v4, v1, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 201
    iget-object v5, v3, Lorg/waxmoon/engine/zf1;->n:Landroid/content/ComponentName;

    .line 203
    iget-object v0, v0, Lorg/waxmoon/engine/oe0;->d:Landroid/os/IBinder;

    .line 205
    invoke-static {v4, v5, v0, v15}, Lorg/waxmoon/engine/gc0;->a(Landroid/app/IServiceConnection;Landroid/content/ComponentName;Landroid/os/IBinder;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception v0

    .line 210
    :try_start_4
    sget-object v4, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    const-string v6, "v04sdcUtAoeKSit92TEAh4pKN2/ZPAKH\n"

    .line 219
    const-string v7, "+S9FGbBfZ6c=\n"

    .line 221
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    iget-object v6, v3, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    const-string v6, "AjXpSfxuoAZHIvIA8G/u\n"

    .line 235
    const-string v7, "IkGGaZ8Bzmg=\n"

    .line 237
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    iget-object v6, v1, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 246
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    const-string v6, "1u98ufI=\n"

    .line 255
    const-string v7, "9scV19LEQtQ=\n"

    .line 257
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-object v1, v1, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 266
    iget-object v1, v1, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 268
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 270
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    const-string v1, "MA==\n"

    .line 275
    const-string v6, "GadjGBr6sXk=\n"

    .line 277
    invoke-static {v1, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object v1

    .line 288
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    invoke-static {v4, v1, v0}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    :goto_2
    iget-object v0, v2, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 297
    iget-object v0, v0, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 299
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 302
    move-result v0

    .line 303
    const/4 v1, 0x1

    .line 304
    if-ne v0, v1, :cond_8

    .line 306
    iget-object v0, v2, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 308
    iget-boolean v2, v0, Lorg/waxmoon/engine/oe0;->i:Z

    .line 310
    if-eqz v2, :cond_8

    .line 312
    invoke-virtual {v10, v3, v0, v1, v1}, Lorg/waxmoon/engine/z0;->r(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;ZZ)Z

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    const/4 v1, 0x1

    .line 317
    iget-object v0, v2, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 319
    iget-boolean v2, v0, Lorg/waxmoon/engine/oe0;->f:Z

    .line 321
    if-nez v2, :cond_8

    .line 323
    invoke-virtual {v10, v3, v0, v1, v15}, Lorg/waxmoon/engine/z0;->r(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;ZZ)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    :cond_8
    :goto_3
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 329
    return v1

    .line 330
    :goto_4
    invoke-static/range {v16 .. v17}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 333
    throw v0

    .line 334
    :cond_9
    move-object/from16 v11, p3

    .line 336
    move-object v10, v1

    .line 337
    new-instance v1, Ljava/lang/SecurityException;

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    const-string v3, "exhQIfLScEpBVlcq8NNwX14GESXxxXBdTxpdJuyX\n"

    .line 346
    const-string v4, "LnYxQ563UD4=\n"

    .line 348
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    const-string v0, "/+WDwhmO\n"

    .line 360
    const-string v3, "383zq32z/hM=\n"

    .line 362
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 372
    move-result v0

    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    const-string v0, "h5CSPXliPWXH3oE8cms9dMvCkzx/aT0=\n"

    .line 378
    const-string v3, "rrDlVRwMHQc=\n"

    .line 380
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 397
    throw v1
.end method

.method public final c(Lorg/waxmoon/engine/zf1;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/z0;->k(Lorg/waxmoon/engine/zf1;ZZ)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 19
    invoke-static {p2}, Lorg/waxmoon/engine/yi1;->i(Ljava/lang/String;)Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z0;->d(Lorg/waxmoon/engine/zf1;)V

    .line 29
    return-void
.end method

.method public final d(Lorg/waxmoon/engine/zf1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zf1;->c()Landroid/util/ArrayMap;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    if-ltz v1, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 20
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v5

    .line 24
    if-ge v3, v5, :cond_0

    .line 26
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lorg/waxmoon/engine/jk;

    .line 32
    iput-boolean v2, v5, Lorg/waxmoon/engine/jk;->j:Z

    .line 34
    :try_start_0
    iget-object v5, v5, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 36
    iget-object v6, p1, Lorg/waxmoon/engine/zf1;->n:Landroid/content/ComponentName;

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v5, v6, v7, v2}, Lorg/waxmoon/engine/gc0;->a(Landroid/app/IServiceConnection;Landroid/content/ComponentName;Landroid/os/IBinder;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v5

    .line 44
    sget-object v6, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v8, "LApJE2vVyfMOAlMcccnCtgkfSRF5h9+2GB1JHHuH\n"

    .line 53
    const-string v9, "amsgfx6nrNM=\n"

    .line 55
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v8, p1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v8, "2tGasxaKYEifxoH6Gosu\n"

    .line 69
    const-string v9, "+qX1k3XlDiY=\n"

    .line 71
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lorg/waxmoon/engine/jk;

    .line 84
    iget-object v8, v8, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 86
    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v8, "bNf6Hro=\n"

    .line 95
    const-string v9, "TP+TcJpwSDA=\n"

    .line 97
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lorg/waxmoon/engine/jk;

    .line 110
    iget-object v8, v8, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 112
    iget-object v8, v8, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 114
    iget-object v8, v8, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v8, "Rg==\n"

    .line 121
    const-string v9, "b+K41GL8UnY=\n"

    .line 123
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v7

    .line 134
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    invoke-static {v6, v7, v5}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 146
    goto/16 :goto_0

    .line 148
    :cond_1
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 150
    if-eqz v0, :cond_3

    .line 152
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 154
    if-eqz v0, :cond_3

    .line 156
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 158
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v2

    .line 163
    :goto_3
    if-ltz v0, :cond_3

    .line 165
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 167
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lorg/waxmoon/engine/oe0;

    .line 173
    iget-boolean v4, v1, Lorg/waxmoon/engine/oe0;->h:Z

    .line 175
    if-eqz v4, :cond_2

    .line 177
    :try_start_1
    iput-boolean v3, v1, Lorg/waxmoon/engine/oe0;->h:Z

    .line 179
    iput-boolean v3, v1, Lorg/waxmoon/engine/oe0;->f:Z

    .line 181
    iget-object v4, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 183
    iget-object v4, v4, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 185
    iget-object v5, v1, Lorg/waxmoon/engine/oe0;->e:Landroid/os/IBinder;

    .line 187
    iget-object v1, v1, Lorg/waxmoon/engine/oe0;->b:Landroid/content/Intent$FilterComparison;

    .line 189
    invoke-virtual {v1}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v4, p1, v5, v1}, Lorg/waxmoon/engine/qa0;->v3(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    goto :goto_4

    .line 197
    :catch_1
    move-exception v1

    .line 198
    sget-object v4, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    const-string v6, "HyLbxsJLXvs0es/L11EX4TQ40c3WVlnzeind0cRWVPF6\n"

    .line 207
    const-string v7, "Wlq4o7I/N5Q=\n"

    .line 209
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    iget-object v6, p1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v5

    .line 225
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    invoke-static {v4, v5, v1}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    invoke-virtual {p0, p1, v2, v2}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 235
    :cond_2
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 237
    goto :goto_3

    .line 238
    :cond_3
    iget v0, p1, Lorg/waxmoon/engine/zf1;->v:I

    .line 240
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/z0;->i(I)Lorg/waxmoon/engine/z0$b;

    .line 243
    move-result-object v0

    .line 244
    iget-object v1, v0, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    .line 246
    iget-object v3, p1, Lorg/waxmoon/engine/zf1;->o:Landroid/content/ComponentName;

    .line 248
    invoke-virtual {v1, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lorg/waxmoon/engine/zf1;

    .line 254
    if-eqz v1, :cond_5

    .line 256
    if-ne v1, p1, :cond_4

    .line 258
    goto :goto_5

    .line 259
    :cond_4
    iget-object v0, v0, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    .line 261
    iget-object v2, p1, Lorg/waxmoon/engine/zf1;->o:Landroid/content/ComponentName;

    .line 263
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    const-string v3, "GSO9ONvUJod7Nbsh0p0=\n"

    .line 275
    const-string v4, "W1HUVry9SOA=\n"

    .line 277
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    const-string p1, "jdjupOfv7OTY2/e8vq795cPU8r6grg==\n"

    .line 289
    const-string v3, "rbqb0MeOj5A=\n"

    .line 291
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object p1

    .line 305
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    throw v0

    .line 309
    :cond_5
    :goto_5
    iget-object v1, v0, Lorg/waxmoon/engine/z0$b;->c:Landroid/util/ArrayMap;

    .line 311
    iget-object v3, p1, Lorg/waxmoon/engine/zf1;->s:Landroid/content/Intent$FilterComparison;

    .line 313
    invoke-virtual {v1, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    iget-object v1, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v1

    .line 322
    sub-int/2addr v1, v2

    .line 323
    :goto_6
    if-ltz v1, :cond_7

    .line 325
    iget-object v3, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 327
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    if-ne v3, p1, :cond_6

    .line 333
    iget-object v3, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 338
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 340
    goto :goto_6

    .line 341
    :cond_7
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 346
    iget-object v1, v0, Lorg/waxmoon/engine/z0$b;->d:Ljava/util/ArrayList;

    .line 348
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 353
    if-eqz v1, :cond_8

    .line 355
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->r:Landroid/util/ArraySet;

    .line 357
    invoke-virtual {v1, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 360
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 362
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 364
    if-eqz v1, :cond_8

    .line 366
    :try_start_2
    iget-object v1, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 368
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 373
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 375
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/qa0;->C0(Landroid/os/IBinder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    goto :goto_7

    .line 379
    :catch_2
    move-exception v1

    .line 380
    sget-object v3, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    const-string v5, "icnyUGX+OqGikeZdcORzqqnC5Ud68zqgq5HiUGf8Oq2pkQ==\n"

    .line 389
    const-string v6, "zLGRNRWKU84=\n"

    .line 391
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    iget-object v5, p1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v4

    .line 407
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 410
    move-result-object v1

    .line 411
    invoke-static {v3, v4, v1}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 414
    invoke-virtual {p0, p1, v2, v2}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 417
    :cond_8
    :goto_7
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 419
    invoke-virtual {v1}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_9

    .line 425
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 427
    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    .line 430
    :cond_9
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/z0$b;->a(Lorg/waxmoon/engine/zf1;)V

    .line 433
    return-void
.end method

.method public final e(Lorg/waxmoon/engine/zf1;IZZZ)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p1, p3, v0}, Lorg/waxmoon/engine/z0;->u(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 14
    return-object v1

    .line 15
    :cond_0
    if-nez p4, :cond_1

    .line 17
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    .line 33
    iget p2, p2, Landroid/content/pm/ServiceInfo;->flags:I

    .line 35
    and-int/lit8 p2, p2, 0x2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_2
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget-object p4, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 46
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->w:Ljava/lang/String;

    .line 48
    iget v2, p1, Lorg/waxmoon/engine/zf1;->v:I

    .line 50
    invoke-virtual {p4, p2, v0, v2}, Lorg/waxmoon/engine/u20;->p4(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 53
    move-result-object p4

    .line 54
    if-eqz p4, :cond_4

    .line 56
    iget-object v0, p4, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 58
    if-eqz v0, :cond_4

    .line 60
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 62
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 64
    invoke-virtual {p4, v0}, Lorg/waxmoon/engine/d21;->a(Ljava/lang/String;)Z

    .line 67
    invoke-virtual {p0, p1, p4, p3}, Lorg/waxmoon/engine/z0;->p(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/d21;Z)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object v1

    .line 71
    :catch_0
    move-exception p3

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v3, "SI45N137g+dj1i06SOHK+3mXKCZE4Y2ofpMoJETsj6g=\n"

    .line 84
    const-string v4, "DfZaUi2P6og=\n"

    .line 86
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v3, p1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    invoke-static {v0, v2, p3}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    :goto_1
    throw p1

    .line 111
    :cond_3
    move-object p4, v1

    .line 112
    :cond_4
    :goto_2
    if-nez p4, :cond_5

    .line 114
    if-nez p5, :cond_5

    .line 116
    iget-object p3, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 118
    iget-object p4, p1, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 120
    iget p5, p1, Lorg/waxmoon/engine/zf1;->v:I

    .line 122
    const/4 v0, -0x1

    .line 123
    invoke-virtual {p3, p2, p4, p5, v0}, Lorg/waxmoon/engine/u20;->F4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_5

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    const-string p3, "Ho7YvRjGeGEkwNW+Ac07fWuBya9U\n"

    .line 136
    const-string p4, "S+C533SjWBU=\n"

    .line 138
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-object p3, p1, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 147
    iget-object p3, p3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const-string p3, "AQ==\n"

    .line 154
    const-string p4, "Lt+ggd7gEOQ=\n"

    .line 156
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    iget p3, p1, Lorg/waxmoon/engine/zf1;->v:I

    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    const-string p3, "cYnSK+2C5uEnht487Q==\n"

    .line 170
    const-string p4, "Ue+9Wc3xg5M=\n"

    .line 172
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-object p3, p1, Lorg/waxmoon/engine/zf1;->s:Landroid/content/Intent$FilterComparison;

    .line 181
    invoke-virtual {p3}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string p3, "W4B3cVnWmcASgG5wFted1w==\n"

    .line 190
    const-string p4, "YaAHAza1/LM=\n"

    .line 192
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    sget-object p3, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 205
    invoke-static {p3, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z0;->d(Lorg/waxmoon/engine/zf1;)V

    .line 211
    return-object p2

    .line 212
    :cond_5
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 214
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_6

    .line 220
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_6
    return-object v1
.end method

.method public final f(Landroid/content/ComponentName;Landroid/os/IBinder;I)Lorg/waxmoon/engine/zf1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/z0;->h(Landroid/content/ComponentName;I)Lorg/waxmoon/engine/zf1;

    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public g(IIII)Ljava/util/List;
    .locals 8

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 9
    move-result-wide v0

    .line 10
    :try_start_0
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/z0;->j(I)Landroid/util/ArrayMap;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_1

    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v5

    .line 26
    if-ge v5, p1, :cond_1

    .line 28
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/waxmoon/engine/zf1;

    .line 34
    iget-object v6, v5, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 36
    if-eqz v6, :cond_0

    .line 38
    iget v7, v6, Lorg/waxmoon/engine/d21;->b:I

    .line 40
    iget v6, v6, Lorg/waxmoon/engine/d21;->d:I

    .line 42
    invoke-static {v7, v6}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 45
    move-result v6

    .line 46
    if-ne v6, p3, :cond_0

    .line 48
    invoke-virtual {p0, v5}, Lorg/waxmoon/engine/z0;->m(Lorg/waxmoon/engine/zf1;)Landroid/app/ActivityManager$RunningServiceInfo;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_2
    iget-object v2, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    if-ge v3, v2, :cond_3

    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v2

    .line 73
    if-ge v2, p1, :cond_3

    .line 75
    iget-object v2, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lorg/waxmoon/engine/zf1;

    .line 83
    iget v4, v2, Lorg/waxmoon/engine/zf1;->v:I

    .line 85
    if-ne v4, p4, :cond_2

    .line 87
    iget-object v4, v2, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 89
    if-eqz v4, :cond_2

    .line 91
    iget v5, v4, Lorg/waxmoon/engine/d21;->b:I

    .line 93
    iget v4, v4, Lorg/waxmoon/engine/d21;->d:I

    .line 95
    invoke-static {v5, v4}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 98
    move-result v4

    .line 99
    if-ne v4, p3, :cond_2

    .line 101
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/z0;->m(Lorg/waxmoon/engine/zf1;)Landroid/app/ActivityManager$RunningServiceInfo;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 114
    return-object p2

    .line 115
    :goto_3
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 118
    throw p1
.end method

.method public h(Landroid/content/ComponentName;I)Lorg/waxmoon/engine/zf1;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/z0;->i(I)Lorg/waxmoon/engine/z0$b;

    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    .line 7
    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/waxmoon/engine/zf1;

    .line 13
    return-object p1
.end method

.method public final i(I)Lorg/waxmoon/engine/z0$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->b:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/z0$b;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/z0$b;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    .line 15
    iget-object v1, v1, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 17
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1, p1}, Lorg/waxmoon/engine/z0$b;-><init>(Lorg/waxmoon/engine/z0;Landroid/os/Looper;I)V

    .line 24
    iget-object v1, p0, Lorg/waxmoon/engine/z0;->b:Landroid/util/SparseArray;

    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    :cond_0
    return-object v0
.end method

.method public j(I)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z0;->i(I)Lorg/waxmoon/engine/z0$b;

    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    .line 7
    return-object p1
.end method

.method public final k(Lorg/waxmoon/engine/zf1;ZZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lorg/waxmoon/engine/zf1;->I:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/zf1;->e()Z

    .line 12
    move-result p3

    .line 13
    :cond_1
    if-eqz p3, :cond_2

    .line 15
    return v1

    .line 16
    :cond_2
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final l(Lorg/waxmoon/engine/d21;Z)V
    .locals 12

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/d21;->s:Landroid/util/ArraySet;

    .line 3
    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ltz v1, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lorg/waxmoon/engine/jk;

    .line 18
    invoke-virtual {p0, v4, v3}, Lorg/waxmoon/engine/z0;->q(Lorg/waxmoon/engine/jk;Lorg/waxmoon/engine/d21;)V

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    .line 27
    iget-object v0, p1, Lorg/waxmoon/engine/d21;->r:Landroid/util/ArraySet;

    .line 29
    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    .line 32
    move-result v1

    .line 33
    sub-int/2addr v1, v2

    .line 34
    :goto_1
    if-ltz v1, :cond_7

    .line 36
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/waxmoon/engine/zf1;

    .line 42
    iget-object v5, v4, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 44
    if-eq v5, p1, :cond_1

    .line 46
    if-eqz v5, :cond_1

    .line 48
    invoke-virtual {v0, v4}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/zf1;->i(Lorg/waxmoon/engine/d21;)V

    .line 54
    const/4 v5, 0x0

    .line 55
    iput v5, v4, Lorg/waxmoon/engine/zf1;->K:I

    .line 57
    iget-object v6, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    iget-object v6, v4, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 64
    invoke-virtual {v6}, Landroid/util/ArrayMap;->size()I

    .line 67
    move-result v6

    .line 68
    sub-int/2addr v6, v2

    .line 69
    :goto_2
    if-ltz v6, :cond_6

    .line 71
    iget-object v7, v4, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 73
    invoke-virtual {v7, v6}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lorg/waxmoon/engine/oe0;

    .line 79
    iput-object v3, v7, Lorg/waxmoon/engine/oe0;->d:Landroid/os/IBinder;

    .line 81
    iput-boolean v5, v7, Lorg/waxmoon/engine/oe0;->h:Z

    .line 83
    iput-boolean v5, v7, Lorg/waxmoon/engine/oe0;->g:Z

    .line 85
    iput-boolean v5, v7, Lorg/waxmoon/engine/oe0;->f:Z

    .line 87
    iget-object v8, v7, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 89
    invoke-virtual {v8}, Landroid/util/ArrayMap;->size()I

    .line 92
    move-result v8

    .line 93
    sub-int/2addr v8, v2

    .line 94
    :goto_3
    if-ltz v8, :cond_5

    .line 96
    iget-object v9, v7, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 98
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lorg/waxmoon/engine/d21;

    .line 104
    iget-object v9, v9, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 106
    if-nez v9, :cond_2

    .line 108
    goto :goto_5

    .line 109
    :cond_2
    iget-object v9, v7, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 111
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lorg/waxmoon/engine/r4;

    .line 117
    iget-object v10, v9, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 119
    invoke-virtual {v10}, Landroid/util/ArraySet;->size()I

    .line 122
    move-result v10

    .line 123
    sub-int/2addr v10, v2

    .line 124
    :goto_4
    if-ltz v10, :cond_4

    .line 126
    iget-object v11, v9, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 128
    invoke-virtual {v11, v10}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lorg/waxmoon/engine/jk;

    .line 134
    iget v11, v11, Lorg/waxmoon/engine/jk;->c:I

    .line 136
    and-int/lit8 v11, v11, 0x31

    .line 138
    if-ne v11, v2, :cond_3

    .line 140
    goto :goto_5

    .line 141
    :cond_3
    add-int/lit8 v10, v10, -0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    :goto_5
    add-int/lit8 v8, v8, -0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget v1, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 155
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/z0;->i(I)Lorg/waxmoon/engine/z0$b;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    .line 162
    move-result v3

    .line 163
    sub-int/2addr v3, v2

    .line 164
    :goto_6
    if-ltz v3, :cond_b

    .line 166
    invoke-virtual {v0, v3}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lorg/waxmoon/engine/zf1;

    .line 172
    invoke-virtual {v0, v4}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 175
    iget-object v5, v1, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    .line 177
    iget-object v6, v4, Lorg/waxmoon/engine/zf1;->o:Landroid/content/ComponentName;

    .line 179
    invoke-virtual {v5, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lorg/waxmoon/engine/zf1;

    .line 185
    if-eq v5, v4, :cond_8

    .line 187
    if-eqz v5, :cond_a

    .line 189
    sget-object v6, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const-string v8, "WNjq+6wfPzw=\n"

    .line 198
    const-string v9, "C72YjcV8Whw=\n"

    .line 200
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v4, "HpTc/rJtXpdbjsH+\n"

    .line 212
    const-string v8, "Pv2y3sIfMfQ=\n"

    .line 214
    invoke-static {v4, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    const-string v4, "3nLNPZ4XDIKbPMM6ng0Dz5N90nOe\n"

    .line 226
    const-string v8, "/hyiSb5kbe8=\n"

    .line 228
    invoke-static {v4, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v4

    .line 242
    invoke-static {v6, v4}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    goto :goto_7

    .line 246
    :cond_8
    if-eqz p2, :cond_9

    .line 248
    iget-object v5, v4, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    .line 250
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 252
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 254
    and-int/lit8 v5, v5, 0x8

    .line 256
    if-nez v5, :cond_9

    .line 258
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/z0;->d(Lorg/waxmoon/engine/zf1;)V

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    if-nez p2, :cond_a

    .line 264
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/z0;->d(Lorg/waxmoon/engine/zf1;)V

    .line 267
    :cond_a
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    if-nez p2, :cond_f

    .line 272
    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    .line 275
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result p2

    .line 281
    sub-int/2addr p2, v2

    .line 282
    :goto_8
    if-ltz p2, :cond_d

    .line 284
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lorg/waxmoon/engine/zf1;

    .line 292
    iget-object v1, v0, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 294
    iget-object v3, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_c

    .line 302
    iget-object v0, v0, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    .line 304
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 306
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 308
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 310
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 312
    if-ne v0, v1, :cond_c

    .line 314
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->d:Ljava/util/ArrayList;

    .line 316
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 319
    :cond_c
    add-int/lit8 p2, p2, -0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_d
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 324
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 327
    move-result p2

    .line 328
    sub-int/2addr p2, v2

    .line 329
    :goto_9
    if-ltz p2, :cond_f

    .line 331
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lorg/waxmoon/engine/zf1;

    .line 339
    iget-object v1, v0, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 341
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_e

    .line 349
    iget-object v0, v0, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    .line 351
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 353
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 355
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 357
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 359
    if-ne v0, v1, :cond_e

    .line 361
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 363
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 366
    :cond_e
    add-int/lit8 p2, p2, -0x1

    .line 368
    goto :goto_9

    .line 369
    :cond_f
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 371
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 374
    move-result p2

    .line 375
    :cond_10
    :goto_a
    if-lez p2, :cond_11

    .line 377
    add-int/lit8 p2, p2, -0x1

    .line 379
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 381
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lorg/waxmoon/engine/zf1;

    .line 387
    iget-object v0, v0, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 389
    if-ne v0, p1, :cond_10

    .line 391
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 396
    goto :goto_a

    .line 397
    :cond_11
    return-void
.end method

.method public m(Lorg/waxmoon/engine/zf1;)Landroid/app/ActivityManager$RunningServiceInfo;
    .locals 6

    .line 1
    new-instance v0, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 3
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningServiceInfo;-><init>()V

    .line 6
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->n:Landroid/content/ComponentName;

    .line 8
    iput-object v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 10
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v1, v1, Lorg/waxmoon/engine/d21;->j:I

    .line 16
    iput v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    .line 18
    :cond_0
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->u:Landroid/content/pm/ApplicationInfo;

    .line 20
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 22
    iput v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    .line 24
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->x:Ljava/lang/String;

    .line 26
    iput-object v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    .line 28
    iget-wide v1, p1, Lorg/waxmoon/engine/zf1;->B:J

    .line 30
    iput-wide v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->activeSince:J

    .line 32
    iget-boolean v1, p1, Lorg/waxmoon/engine/zf1;->I:Z

    .line 34
    iput-boolean v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->started:Z

    .line 36
    invoke-virtual {p1}, Lorg/waxmoon/engine/zf1;->c()Landroid/util/ArrayMap;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->clientCount:I

    .line 46
    iget-wide v1, p1, Lorg/waxmoon/engine/zf1;->F:J

    .line 48
    iput-wide v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->lastActivityTime:J

    .line 50
    iget-boolean v1, p1, Lorg/waxmoon/engine/zf1;->I:Z

    .line 52
    if-eqz v1, :cond_1

    .line 54
    iget v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->flags:I

    .line 56
    or-int/lit8 v1, v1, 0x1

    .line 58
    iput v1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->flags:I

    .line 60
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/zf1;->c()Landroid/util/ArrayMap;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/util/ArrayMap;->size()I

    .line 67
    move-result v1

    .line 68
    add-int/lit8 v1, v1, -0x1

    .line 70
    :goto_0
    if-ltz v1, :cond_4

    .line 72
    invoke-virtual {p1, v1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v4

    .line 83
    if-ge v3, v4, :cond_3

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lorg/waxmoon/engine/jk;

    .line 91
    iget v5, v4, Lorg/waxmoon/engine/jk;->d:I

    .line 93
    if-eqz v5, :cond_2

    .line 95
    iget-object p1, v4, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 97
    iget-object p1, p1, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 99
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 101
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 103
    iput-object p1, v0, Landroid/app/ActivityManager$RunningServiceInfo;->clientPackage:Ljava/lang/String;

    .line 105
    iput v5, v0, Landroid/app/ActivityManager$RunningServiceInfo;->clientLabel:I

    .line 107
    return-object v0

    .line 108
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return-object v0
.end method

.method public n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v5

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    move-result v6

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move/from16 v7, p4

    .line 20
    invoke-virtual/range {v0 .. v11}, Lorg/waxmoon/engine/z0;->t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Lorg/waxmoon/engine/z0$a;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p2, p1, Lorg/waxmoon/engine/z0$a;->a:Lorg/waxmoon/engine/zf1;

    .line 28
    if-eqz p2, :cond_0

    .line 30
    iget-object p1, p2, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 32
    iget-object p2, p2, Lorg/waxmoon/engine/zf1;->s:Landroid/content/Intent$FilterComparison;

    .line 34
    invoke-virtual {p1, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg/waxmoon/engine/oe0;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object p1, p1, Lorg/waxmoon/engine/oe0;->d:Landroid/os/IBinder;

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p2, Ljava/lang/SecurityException;

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v0, "kUictdjmqH6uQ86c1Puydq0XzpnS9r5kskSAv5HmvmW3RI29kfOpeKwNnrHVqA==\n"

    .line 54
    const-string v1, "wS3u2LGV2xc=\n"

    .line 56
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, "0qw48H5l\n"

    .line 72
    const-string v1, "/oxNmRpYdxo=\n"

    .line 74
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string v0, "01M9LzbOWIyAAQ==\n"

    .line 90
    const-string v1, "8yFYXkOnKuk=\n"

    .line 92
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object p1, p1, Lorg/waxmoon/engine/z0$a;->b:Ljava/lang/String;

    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p2

    .line 112
    :cond_1
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method public o(Lorg/waxmoon/engine/zf1;Landroid/content/Intent;Landroid/os/IBinder;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 10
    move-result-wide v4

    .line 11
    if-eqz v2, :cond_3

    .line 13
    :try_start_0
    new-instance v6, Landroid/content/Intent$FilterComparison;

    .line 15
    move-object/from16 v0, p2

    .line 17
    invoke-direct {v6, v0}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 20
    iget-object v0, v2, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 22
    invoke-virtual {v0, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/waxmoon/engine/oe0;

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-boolean v8, v0, Lorg/waxmoon/engine/oe0;->g:Z

    .line 33
    if-nez v8, :cond_2

    .line 35
    iput-object v3, v0, Lorg/waxmoon/engine/oe0;->d:Landroid/os/IBinder;

    .line 37
    const/4 v8, 0x1

    .line 38
    iput-boolean v8, v0, Lorg/waxmoon/engine/oe0;->f:Z

    .line 40
    iput-boolean v8, v0, Lorg/waxmoon/engine/oe0;->g:Z

    .line 42
    invoke-virtual {v2}, Lorg/waxmoon/engine/zf1;->c()Landroid/util/ArrayMap;

    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Landroid/util/ArrayMap;->size()I

    .line 49
    move-result v0

    .line 50
    sub-int/2addr v0, v8

    .line 51
    move v8, v0

    .line 52
    :goto_0
    if-ltz v8, :cond_2

    .line 54
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v10, v0

    .line 59
    check-cast v10, Ljava/util/ArrayList;

    .line 61
    move v11, v7

    .line 62
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v0

    .line 66
    if-ge v11, v0, :cond_1

    .line 68
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    move-object v12, v0

    .line 73
    check-cast v12, Lorg/waxmoon/engine/jk;

    .line 75
    iget-object v0, v12, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 77
    iget-object v0, v0, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 79
    iget-object v0, v0, Lorg/waxmoon/engine/oe0;->b:Landroid/content/Intent$FilterComparison;

    .line 81
    invoke-virtual {v6, v0}, Landroid/content/Intent$FilterComparison;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-nez v0, :cond_0

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    :try_start_1
    iget-object v0, v12, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 90
    iget-object v13, v2, Lorg/waxmoon/engine/zf1;->n:Landroid/content/ComponentName;

    .line 92
    invoke-static {v0, v13, v3, v7}, Lorg/waxmoon/engine/gc0;->a(Landroid/app/IServiceConnection;Landroid/content/ComponentName;Landroid/os/IBinder;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :catch_0
    move-exception v0

    .line 99
    :try_start_2
    sget-object v13, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v15, "5bZCGckXsRvQskUR1QuzG9CyWQPVBrEb\n"

    .line 108
    const-string v7, "o9crdbxl1Ds=\n"

    .line 110
    invoke-static {v15, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object v7, v2, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 119
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v7, "r0dzHIwnBO7qUGhVgCZK\n"

    .line 124
    const-string v15, "jzMcPO9IaoA=\n"

    .line 126
    invoke-static {v7, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget-object v7, v12, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 135
    invoke-interface {v7}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    const-string v7, "VtCiA0g=\n"

    .line 144
    const-string v15, "dvjLbWghn84=\n"

    .line 146
    invoke-static {v7, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    iget-object v7, v12, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 155
    iget-object v7, v7, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 157
    iget-object v7, v7, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 159
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string v7, "6Q==\n"

    .line 164
    const-string v12, "wFOFJzWa1pA=\n"

    .line 166
    invoke-static {v7, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v7

    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    invoke-static {v13, v7, v0}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 186
    const/4 v7, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    add-int/lit8 v8, v8, -0x1

    .line 190
    const/4 v7, 0x0

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_2
    iget-object v0, v1, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-virtual {v1, v2, v0, v3}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    goto :goto_4

    .line 204
    :goto_3
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 207
    throw v0

    .line 208
    :cond_3
    :goto_4
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 211
    return-void
.end method

.method public final p(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/d21;Z)V
    .locals 5

    .line 1
    iget-object v0, p2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/zf1;->i(Lorg/waxmoon/engine/d21;)V

    .line 8
    iget-object v0, p2, Lorg/waxmoon/engine/d21;->r:Landroid/util/ArraySet;

    .line 10
    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    :try_start_0
    iget-object v1, p2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 16
    iget-object v2, p1, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    .line 18
    const/16 v3, 0xb

    .line 20
    invoke-interface {v1, p1, v2, v3}, Lorg/waxmoon/engine/qa0;->m1(Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/z0;->s(Lorg/waxmoon/engine/zf1;Z)V

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p0, p1, p3, p2}, Lorg/waxmoon/engine/z0;->u(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p3

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p3

    .line 34
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v3, "Zbo0cCFa2uZNpSo8LFza9gS9LHkmGdjgQaswdSZem+FBuDJ1K1yb\n"

    .line 43
    const-string v4, "JMpEHEg5u5I=\n"

    .line 45
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0, p1, v1, v1}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 72
    if-eqz v0, :cond_0

    .line 74
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->r:Landroid/util/ArraySet;

    .line 76
    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/zf1;->i(Lorg/waxmoon/engine/d21;)V

    .line 83
    :cond_0
    throw p3

    .line 84
    :cond_1
    new-instance p1, Landroid/os/RemoteException;

    .line 86
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 89
    throw p1
.end method

.method public q(Lorg/waxmoon/engine/jk;Lorg/waxmoon/engine/d21;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/jk;->b:Landroid/app/IServiceConnection;

    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lorg/waxmoon/engine/jk;->a:Lorg/waxmoon/engine/r4;

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/r4;->a:Lorg/waxmoon/engine/zf1;

    .line 11
    invoke-virtual {v2}, Lorg/waxmoon/engine/zf1;->c()Landroid/util/ArrayMap;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/zf1;->g(Landroid/os/IBinder;)V

    .line 35
    :cond_0
    iget-object v3, v1, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 37
    invoke-virtual {v3, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 40
    iget-object v3, v1, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 42
    if-eq v3, p2, :cond_1

    .line 44
    iget-object p2, v3, Lorg/waxmoon/engine/d21;->s:Landroid/util/ArraySet;

    .line 46
    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->f:Landroid/util/ArrayMap;

    .line 51
    invoke-virtual {p2, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/ArrayList;

    .line 57
    if-eqz p2, :cond_2

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 68
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->f:Landroid/util/ArrayMap;

    .line 70
    invoke-virtual {p2, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_2
    iget-object p2, v1, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 75
    invoke-virtual {p2}, Landroid/util/ArraySet;->isEmpty()Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 81
    iget-object p2, v1, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 83
    iget-object p2, p2, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 85
    iget-object v0, v1, Lorg/waxmoon/engine/r4;->c:Lorg/waxmoon/engine/d21;

    .line 87
    invoke-virtual {p2, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_3
    iget-boolean p2, p1, Lorg/waxmoon/engine/jk;->j:Z

    .line 92
    if-nez p2, :cond_5

    .line 94
    iget-object p2, v2, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 96
    const/4 v0, 0x1

    .line 97
    if-eqz p2, :cond_4

    .line 99
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 101
    if-eqz p2, :cond_4

    .line 103
    iget-object p2, v1, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 105
    iget-object p2, p2, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 107
    invoke-virtual {p2}, Landroid/util/ArrayMap;->size()I

    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 113
    iget-object p2, v1, Lorg/waxmoon/engine/r4;->b:Lorg/waxmoon/engine/oe0;

    .line 115
    iget-boolean v1, p2, Lorg/waxmoon/engine/oe0;->h:Z

    .line 117
    if-eqz v1, :cond_4

    .line 119
    const/4 v1, 0x0

    .line 120
    :try_start_0
    iput-boolean v1, p2, Lorg/waxmoon/engine/oe0;->h:Z

    .line 122
    iput-boolean v1, p2, Lorg/waxmoon/engine/oe0;->i:Z

    .line 124
    iget-object v1, v2, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 126
    iget-object v1, v1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 128
    iget-object v3, p2, Lorg/waxmoon/engine/oe0;->e:Landroid/os/IBinder;

    .line 130
    iget-object p2, p2, Lorg/waxmoon/engine/oe0;->b:Landroid/content/Intent$FilterComparison;

    .line 132
    invoke-virtual {p2}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    .line 135
    move-result-object p2

    .line 136
    invoke-interface {v1, v2, v3, p2}, Lorg/waxmoon/engine/qa0;->v3(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    sget-object p2, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v3, "N1CXyMeRrU4cCIPF0ovkVBxKncPTjKpGUluR38GMp0RS\n"

    .line 149
    const-string v4, "cij0rbflxCE=\n"

    .line 151
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object v3, v2, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {p2, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0, v2, v0, v0}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 173
    :cond_4
    :goto_0
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    iget p1, p1, Lorg/waxmoon/engine/jk;->c:I

    .line 180
    and-int/2addr p1, v0

    .line 181
    if-eqz p1, :cond_5

    .line 183
    invoke-virtual {v2}, Lorg/waxmoon/engine/zf1;->e()Z

    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, v2, v0, p1}, Lorg/waxmoon/engine/z0;->c(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 190
    :cond_5
    return-void
.end method

.method public final r(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;ZZ)Z
    .locals 8

    .line 1
    iget-object p3, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_4

    .line 6
    iget-object p3, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 8
    if-nez p3, :cond_0

    .line 10
    goto :goto_5

    .line 11
    :cond_0
    iget-boolean p3, p2, Lorg/waxmoon/engine/oe0;->f:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p3, :cond_1

    .line 16
    if-eqz p4, :cond_3

    .line 18
    :cond_1
    iget-object p3, p2, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 20
    invoke-virtual {p3}, Landroid/util/ArrayMap;->size()I

    .line 23
    move-result p3

    .line 24
    if-lez p3, :cond_3

    .line 26
    :try_start_0
    iget-object p3, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 28
    iget-object v2, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 30
    iget-object v4, p2, Lorg/waxmoon/engine/oe0;->e:Landroid/os/IBinder;

    .line 32
    iget-object p3, p2, Lorg/waxmoon/engine/oe0;->b:Landroid/content/Intent$FilterComparison;

    .line 34
    invoke-virtual {p3}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    .line 37
    move-result-object v5
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    const/16 v7, 0xb

    .line 40
    move-object v3, p1

    .line 41
    move v6, p4

    .line 42
    :try_start_1
    invoke-interface/range {v2 .. v7}, Lorg/waxmoon/engine/qa0;->j2(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V

    .line 45
    if-nez v6, :cond_2

    .line 47
    iput-boolean v1, p2, Lorg/waxmoon/engine/oe0;->f:Z

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :goto_0
    move-object p1, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_1
    iput-boolean v1, p2, Lorg/waxmoon/engine/oe0;->h:Z

    .line 55
    iput-boolean v0, p2, Lorg/waxmoon/engine/oe0;->i:Z
    :try_end_1
    .catch Landroid/os/TransactionTooLargeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 57
    goto :goto_4

    .line 58
    :catch_1
    move-object v3, p1

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception v0

    .line 61
    move-object v3, p1

    .line 62
    goto :goto_0

    .line 63
    :catch_3
    :goto_2
    iget-object p1, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, v3, p1, p1}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 72
    return v0

    .line 73
    :goto_3
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v3, p2, p2}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 82
    throw p1

    .line 83
    :cond_3
    :goto_4
    return v1

    .line 84
    :cond_4
    :goto_5
    return v0
.end method

.method public final s(Lorg/waxmoon/engine/zf1;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 13
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/oe0;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, p1, v1, p2, v2}, Lorg/waxmoon/engine/z0;->r(Lorg/waxmoon/engine/zf1;Lorg/waxmoon/engine/oe0;ZZ)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public final t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)Lorg/waxmoon/engine/z0$a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v11, p7

    .line 1
    invoke-virtual {v0, v11}, Lorg/waxmoon/engine/z0;->i(I)Lorg/waxmoon/engine/z0$b;

    move-result-object v12

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 4
    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "nA==\n"

    const-string v8, "poB/terccDc=\n"

    invoke-static {v4, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_0
    const/4 v13, 0x0

    if-eqz v4, :cond_1

    .line 6
    iget-object v5, v12, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/waxmoon/engine/zf1;

    goto :goto_1

    :cond_1
    move-object v5, v13

    :goto_1
    if-nez v5, :cond_2

    if-nez p10, :cond_2

    if-nez v2, :cond_2

    .line 7
    new-instance v5, Landroid/content/Intent$FilterComparison;

    invoke-direct {v5, v1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 8
    iget-object v6, v12, Lorg/waxmoon/engine/z0$b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/waxmoon/engine/zf1;

    :cond_2
    if-eqz v5, :cond_3

    .line 9
    iget-object v6, v5, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    iget v6, v6, Landroid/content/pm/ServiceInfo;->flags:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_3

    iget-object v6, v5, Lorg/waxmoon/engine/zf1;->w:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object v5, v13

    :cond_3
    if-nez v5, :cond_12

    .line 11
    sget-object v5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-virtual {v5, v1, v7, v6, v11}, Lorg/waxmoon/engine/o70;->h0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 12
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_2

    :cond_4
    move-object v7, v13

    :goto_2
    if-nez v7, :cond_5

    .line 13
    sget-object v2, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "YeGo48oz+XRbr7r1xyStIEfqu/fPNbwg\n"

    const-string v5, "NI/JgaZW2QA=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "eGTG\n"

    const-string v4, "WDH7Phok4cI=\n"

    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "7vdvGku5PzOhuWU=\n"

    const-string v4, "1NcBdT+ZWVw=\n"

    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_5
    if-eqz v2, :cond_7

    .line 14
    iget v8, v7, Landroid/content/pm/ServiceInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_6

    goto :goto_3

    .line 15
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "s0h+ACCTHzOVCXlJJ8cLLpNMMEk13g9g1w==\n"

    const-string v5, "8CkQJ1SzakA=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "JkS41HDg1PNuCuLUd+eY/HUBq5137YbraAeqnSM=\n"

    const-string v4, "AWTPvQSI9J0=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "UQ==\n"

    const-string v4, "doiZ0G1JY2M=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_7
    :goto_3
    new-instance v8, Landroid/content/ComponentName;

    iget-object v9, v7, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v10, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v8

    .line 17
    :goto_4
    iget-object v9, v7, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v10, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 18
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 19
    iget v14, v7, Landroid/content/pm/ServiceInfo;->flags:I

    and-int/lit8 v15, v14, 0x4

    if-eqz v15, :cond_e

    if-eqz p10, :cond_d

    .line 20
    iget-boolean v15, v7, Landroid/content/pm/ServiceInfo;->exported:Z

    if-eqz v15, :cond_c

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_b

    .line 21
    invoke-virtual {v5, v3, v6, v11}, Lorg/waxmoon/engine/o70;->c0(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 22
    new-instance v3, Landroid/content/pm/ServiceInfo;

    invoke-direct {v3, v7}, Landroid/content/pm/ServiceInfo;-><init>(Landroid/content/pm/ServiceInfo;)V

    .line 23
    new-instance v6, Landroid/content/pm/ApplicationInfo;

    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v6, v7}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iput-object v6, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 24
    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v7, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 25
    iget v7, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v7, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 26
    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-nez v2, :cond_9

    .line 28
    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 29
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "4Q==\n"

    const-string v14, "2zITImRfel8=\n"

    invoke-static {v8, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-direct {v4, v5, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object v8, v3

    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_6

    .line 31
    :cond_a
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xU4z1+gTTk3CVTPS+wlFXNVRNNDydnB47msY95t2dXbyaxmz2TliOfViDvzbIHM55GsU9tkiNmnm\nZBby0DM2\n"

    const-string v5, "hwd9k7dWFhk=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_b
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Y7tzNLiDFuBkoHMxq5kd8XOkdDOi5ijVSJ5YFMvm\n"

    const-string v4, "IfI9cOfGTrQ=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "4/TXkYU57Aai84TYmDn0R7f4wOGZOftDsO4=\n"

    const-string v4, "w52ksetWmCY=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 33
    :cond_c
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "kqBVpMSNXKqVu1Wh15dXu4K/UqPe6GKfuYV+hLfo\n"

    const-string v4, "0Okb4JvIBP4=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "hPFctfI67w7B4F/67iH+Sg==\n"

    const-string v4, "pJgvlZxVmy4=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 34
    :cond_d
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "306+Uh9EFDTYVb5XDF4fJc9RuVUFIT4F7HKZZCVlbAbyddA=\n"

    const-string v5, "nQfwFkABTGA=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-nez p10, :cond_11

    move-object v3, v8

    move-object v8, v7

    .line 35
    :goto_6
    iget-object v2, v12, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lorg/waxmoon/engine/zf1;

    if-nez v5, :cond_12

    if-eqz p8, :cond_12

    .line 36
    new-instance v7, Landroid/content/Intent$FilterComparison;

    .line 37
    invoke-virtual {v1}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 38
    new-instance v1, Lorg/waxmoon/engine/zf1;

    iget-object v2, v0, Lorg/waxmoon/engine/z0;->a:Lorg/waxmoon/engine/u20;

    move-object v5, v10

    const/4 v10, 0x0

    move v6, v9

    move/from16 v9, p9

    invoke-direct/range {v1 .. v11}, Lorg/waxmoon/engine/zf1;-><init>(Ljava/lang/Object;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;ILandroid/content/Intent$FilterComparison;Landroid/content/pm/ServiceInfo;ZLjava/lang/Runnable;I)V

    .line 39
    iget-object v2, v12, Lorg/waxmoon/engine/z0$b;->b:Landroid/util/ArrayMap;

    invoke-virtual {v2, v4, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v2, v12, Lorg/waxmoon/engine/z0$b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v2, v7, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v2, v0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_7
    if-ltz v2, :cond_10

    .line 42
    iget-object v3, v0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/waxmoon/engine/zf1;

    .line 43
    iget-object v5, v3, Lorg/waxmoon/engine/zf1;->t:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v6, v8, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v5, v6, :cond_f

    iget-object v3, v3, Lorg/waxmoon/engine/zf1;->o:Landroid/content/ComponentName;

    .line 44
    invoke-virtual {v3, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 45
    iget-object v3, v0, Lorg/waxmoon/engine/z0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_10
    move-object v5, v1

    goto :goto_8

    .line 46
    :cond_11
    new-instance v1, Ljava/lang/SecurityException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "4c8e7yse3lLm1B7qOATVQ/HQGegxe+Bnyuo1z1h7\n"

    const-string v5, "o4ZQq3RbhgY=\n"

    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "B/cvqLCibUNG8Hztprl8EUn/MNu7v28KRPs=\n"

    const-string v4, "J55ciN7NGWM=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_8
    if-eqz v5, :cond_13

    .line 47
    new-instance v1, Lorg/waxmoon/engine/z0$a;

    invoke-direct {v1, v0, v5, v13}, Lorg/waxmoon/engine/z0$a;-><init>(Lorg/waxmoon/engine/z0;Lorg/waxmoon/engine/zf1;Ljava/lang/String;)V

    return-object v1

    :cond_13
    return-object v13

    .line 48
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "afJmqs7T6aRPs2v4yYfzugr6Zv7OkvK0T7Nm7NeWvPA=\n"

    const-string v5, "KpMIjbrznNc=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "MefC8614i3hi59DiqXmHZGLn1vW0YItjc6nBurB+xER4s9D0rQ==\n"

    const-string v4, "Fse1mtkQ5A0=\n"

    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Lorg/waxmoon/engine/zf1;ZZ)V
    .locals 6

    .line 1
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    :goto_0
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-lez v0, :cond_4

    .line 25
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->M:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/waxmoon/engine/zf1$a;

    .line 33
    iget-object v2, v0, Lorg/waxmoon/engine/zf1$a;->e:Landroid/content/Intent;

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 38
    if-le p2, v3, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, v0, Lorg/waxmoon/engine/zf1$a;->f:J

    .line 47
    iget-object v2, p1, Lorg/waxmoon/engine/zf1;->L:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget v2, v0, Lorg/waxmoon/engine/zf1$a;->g:I

    .line 54
    add-int/2addr v2, v3

    .line 55
    iput v2, v0, Lorg/waxmoon/engine/zf1$a;->g:I

    .line 57
    if-le v2, v3, :cond_2

    .line 59
    const/4 v1, 0x2

    .line 60
    :cond_2
    iget v2, v0, Lorg/waxmoon/engine/zf1$a;->h:I

    .line 62
    if-lez v2, :cond_3

    .line 64
    or-int/lit8 v1, v1, 0x1

    .line 66
    :cond_3
    new-instance v2, Lorg/waxmoon/engine/z70;

    .line 68
    iget-boolean v3, v0, Lorg/waxmoon/engine/zf1$a;->b:Z

    .line 70
    iget v4, v0, Lorg/waxmoon/engine/zf1$a;->c:I

    .line 72
    iget-object v0, v0, Lorg/waxmoon/engine/zf1$a;->e:Landroid/content/Intent;

    .line 74
    invoke-direct {v2, v3, v4, v1, v0}, Lorg/waxmoon/engine/z70;-><init>(ZIILandroid/content/Intent;)V

    .line 77
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    :try_start_0
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 88
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 90
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/qa0;->M(Landroid/os/IBinder;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception p2

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p2

    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception p2

    .line 100
    goto :goto_3

    .line 101
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 103
    const-string v2, "gZ+SnSl8byixldeAIXppLKCYmIs=\n"

    .line 105
    const-string v3, "1PH35VkZDFw=\n"

    .line 107
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    goto :goto_4

    .line 119
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 121
    const-string v2, "tY2FqnCTyEeWgIWwcIWBTZTMn6NngYFAlsyfsnSFnFA=\n"

    .line 123
    const-string v3, "8+zsxhX36CM=\n"

    .line 125
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    sget-object v0, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 139
    const-string v2, "kASIUm01RnOzCYhIbSMPebFFklt6Jw90s0WSSmkjEmQ=\n"

    .line 141
    const-string v3, "1mXhPghRZhc=\n"

    .line 143
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v0, v2, v3}, Lorg/waxmoon/engine/ni1;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    :goto_4
    if-eqz p2, :cond_7

    .line 156
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    move-result v0

    .line 162
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v2

    .line 166
    if-ge v1, v2, :cond_5

    .line 168
    invoke-virtual {p0, p1, v0, v0}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    instance-of p1, p2, Landroid/os/TransactionTooLargeException;

    .line 176
    if-nez p1, :cond_6

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    check-cast p2, Landroid/os/TransactionTooLargeException;

    .line 181
    throw p2

    .line 182
    :cond_7
    :goto_6
    return-void
.end method

.method public v(Lorg/waxmoon/engine/zf1;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz p1, :cond_8

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p2, v2, :cond_5

    .line 13
    iput-boolean v2, p1, Lorg/waxmoon/engine/zf1;->J:Z

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p4, :cond_3

    .line 18
    if-eq p4, v2, :cond_3

    .line 20
    if-eq p4, v1, :cond_1

    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p4, v1, :cond_2

    .line 25
    const/16 v1, 0x3e8

    .line 27
    if-ne p4, v1, :cond_0

    .line 29
    invoke-virtual {p1, p3, v2, v2}, Lorg/waxmoon/engine/zf1;->b(IZZ)Lorg/waxmoon/engine/zf1$a;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string p3, "s1PXo82SKuCVWM67y4Yh4JVJ3b/WxTallUjQuZjF\n"

    .line 42
    const-string v0, "5j28zaLlRMA=\n"

    .line 44
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-virtual {p1, p3, p2, v2}, Lorg/waxmoon/engine/zf1;->b(IZZ)Lorg/waxmoon/engine/zf1$a;

    .line 65
    :cond_2
    invoke-virtual {p1, p3, p2, p2}, Lorg/waxmoon/engine/zf1;->b(IZZ)Lorg/waxmoon/engine/zf1$a;

    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_4

    .line 71
    iput p2, p3, Lorg/waxmoon/engine/zf1$a;->g:I

    .line 73
    iget v1, p3, Lorg/waxmoon/engine/zf1$a;->h:I

    .line 75
    add-int/2addr v1, v2

    .line 76
    iput v1, p3, Lorg/waxmoon/engine/zf1$a;->h:I

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p1, p3, p2, v2}, Lorg/waxmoon/engine/zf1;->b(IZZ)Lorg/waxmoon/engine/zf1$a;

    .line 82
    :cond_4
    :goto_0
    if-nez p4, :cond_7

    .line 84
    iput-boolean p2, p1, Lorg/waxmoon/engine/zf1;->J:Z

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-ne p2, v1, :cond_7

    .line 89
    if-nez v0, :cond_6

    .line 91
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 93
    if-eqz p2, :cond_7

    .line 95
    sget-object p2, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string p4, "7KHBfhSACi/bq91tXZQGe9fk3GY5hhx7zavKJF2BGnufqtx8XYoBS9q3x3oSmgZh2P6T\n"

    .line 104
    const-string v1, "v8SzCH3jbw8=\n"

    .line 106
    invoke-static {p4, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string p4, "mLNCXaIo\n"

    .line 118
    const-string v1, "tJMjLdIVeBM=\n"

    .line 120
    invoke-static {p4, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object p4, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p3

    .line 136
    invoke-static {p2, p3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget p2, p1, Lorg/waxmoon/engine/zf1;->K:I

    .line 142
    if-eq p2, v2, :cond_7

    .line 144
    sget-object p2, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 146
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string p4, "/y/slbz2SkTIJfCG9eJGEMRq8Y2R8FwQ3iXnz/X3WhCML+aGtuBbAeIv7Ze8+0hZ\n"

    .line 153
    const-string v1, "rEqe49WVL2Q=\n"

    .line 155
    invoke-static {p4, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget p4, p1, Lorg/waxmoon/engine/zf1;->K:I

    .line 164
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    const-string p4, "fMU=\n"

    .line 169
    const-string v1, "RuWHqvORKi4=\n"

    .line 171
    invoke-static {p4, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p3

    .line 185
    invoke-static {p2, p3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iput v2, p1, Lorg/waxmoon/engine/zf1;->K:I

    .line 190
    :cond_7
    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 193
    move-result-wide p2

    .line 194
    invoke-virtual {p0, p1, v0, v0}, Lorg/waxmoon/engine/z0;->w(Lorg/waxmoon/engine/zf1;ZZ)V

    .line 197
    invoke-static {p2, p3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 200
    return-void

    .line 201
    :cond_8
    sget-object p1, Lorg/waxmoon/engine/z0;->h:Ljava/lang/String;

    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    const-string p3, "Aqa05V3fxQQlvK7pE92dFCiitO8K1J0SI7us6R7fnQc0pregDdPZQQ==\n"

    .line 210
    const-string p4, "RsnagH26vWE=\n"

    .line 212
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 222
    move-result p3

    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p2

    .line 230
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    return-void
.end method

.method public w(Lorg/waxmoon/engine/zf1;ZZ)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/waxmoon/engine/zf1;->K:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p1, Lorg/waxmoon/engine/zf1;->K:I

    .line 7
    if-gtz v0, :cond_2

    .line 9
    iget-object v0, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lorg/waxmoon/engine/z0;->e:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->C:Landroid/util/ArrayMap;

    .line 22
    invoke-virtual {p2}, Landroid/util/ArrayMap;->clear()V

    .line 25
    :cond_0
    if-eqz p3, :cond_2

    .line 27
    iget-object p2, p1, Lorg/waxmoon/engine/zf1;->E:Lorg/waxmoon/engine/d21;

    .line 29
    if-eqz p2, :cond_1

    .line 31
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->r:Landroid/util/ArraySet;

    .line 33
    invoke-virtual {p2, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/zf1;->i(Lorg/waxmoon/engine/d21;)V

    .line 40
    :cond_2
    return-void
.end method

.method public x(Landroid/content/ComponentName;Landroid/os/IBinder;ILandroid/app/Notification;III)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide p3

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, p7}, Lorg/waxmoon/engine/z0;->f(Landroid/content/ComponentName;Landroid/os/IBinder;I)Lorg/waxmoon/engine/zf1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 16
    throw p1
.end method

.method public y(Lorg/waxmoon/engine/z0$b;Landroid/content/Intent;Lorg/waxmoon/engine/zf1;ZZ)Landroid/content/ComponentName;
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 4
    move-result v2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p3

    .line 9
    move v3, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/z0;->e(Lorg/waxmoon/engine/zf1;IZZZ)Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p1, Landroid/content/ComponentName;

    .line 18
    const-string p3, "GEQ=\n"

    .line 20
    const-string p4, "OWXR/tUtvN4=\n"

    .line 22
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p1, p3, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-boolean p2, v1, Lorg/waxmoon/engine/zf1;->I:Z

    .line 32
    if-eqz p2, :cond_1

    .line 34
    if-eqz p5, :cond_1

    .line 36
    iget-object p2, p1, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result p2

    .line 42
    iget-object p3, p1, Lorg/waxmoon/engine/z0$b;->e:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    move-result-wide p3

    .line 51
    sget-wide v2, Lorg/waxmoon/engine/f1;->a:J

    .line 53
    add-long/2addr p3, v2

    .line 54
    iput-wide p3, v1, Lorg/waxmoon/engine/zf1;->G:J

    .line 56
    if-eqz p2, :cond_2

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/z0$b;->b()V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/z0$b;->a(Lorg/waxmoon/engine/zf1;)V

    .line 65
    :cond_2
    :goto_0
    iget-object p1, v1, Lorg/waxmoon/engine/zf1;->n:Landroid/content/ComponentName;

    .line 67
    return-object p1
.end method

.method public z(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;IIZLjava/lang/String;I)Landroid/content/ComponentName;
    .locals 10

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 10
    move-object/from16 v7, p7

    .line 12
    move/from16 v8, p8

    .line 14
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/z0;->A(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;IIZLjava/lang/String;IZ)Landroid/content/ComponentName;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
