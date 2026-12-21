.class public final Lorg/waxmoon/engine/z40;
.super Lorg/waxmoon/engine/eb0$a;

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/z40;

.field public static final n:Z

.field private static final o:Ljava/lang/String;

.field private static final p:Landroid/os/ConditionVariable;

.field private static q:Ljava/lang/String;

.field private static final r:Ljava/lang/Object;

.field private static final s:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/t80;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/z40;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/z40;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/z40;->m:Lorg/waxmoon/engine/z40;

    .line 8
    .line 9
    const-class v0, Lorg/waxmoon/engine/z40;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lorg/waxmoon/engine/z40;->o:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Landroid/os/ConditionVariable;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 26
    .line 27
    sput-object v0, Lorg/waxmoon/engine/z40;->p:Landroid/os/ConditionVariable;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    sput-object v0, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Landroid/util/SparseArray;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    sput-object v0, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/eb0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic D3(Lorg/waxmoon/engine/z40;Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/z40;->V3(Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L2(Lorg/waxmoon/engine/z40;ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/z40;->S3(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Q3(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lorg/waxmoon/engine/v40;

    .line 6
    sget-object v2, Lorg/waxmoon/engine/z40;->m:Lorg/waxmoon/engine/z40;

    .line 8
    invoke-virtual {v2, p0, p1}, Lorg/waxmoon/engine/z40;->R3(ILjava/lang/String;)Lorg/waxmoon/engine/t80;

    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/w80;->a(Lorg/waxmoon/engine/t80;)Lorg/waxmoon/engine/v40;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    aput-object p1, v1, v3

    .line 24
    new-instance p1, Lorg/waxmoon/engine/z40$c;

    .line 26
    invoke-direct {p1, p0, v2}, Lorg/waxmoon/engine/z40$c;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {v2, p1, p0, v2}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v1, p0

    .line 36
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static synthetic W3(Lorg/waxmoon/engine/z40;Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/z40;->V3(Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic x1(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/z40;->Q3(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A1(IZLjava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "9+jB\n"

    .line 3
    const-string v1, "h4OmbP0HLYE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/z40;->R3(ILjava/lang/String;)Lorg/waxmoon/engine/t80;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/t80;->c()Z

    .line 21
    move-result p3

    .line 22
    if-eq p3, p2, :cond_0

    .line 24
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/t80;->k(Z)V

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lorg/waxmoon/engine/z40$f;

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {v3, p1, p2}, Lorg/waxmoon/engine/z40$f;-><init>(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)V

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public M1(ILjava/lang/String;)Lorg/waxmoon/engine/v40;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/z40;->P3(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Lorg/waxmoon/engine/z40$b;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v4, p2, p1, v0, v2}, Lorg/waxmoon/engine/z40$b;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 37
    new-instance v1, Lorg/waxmoon/engine/t80;

    .line 39
    if-nez p2, :cond_0

    .line 41
    const-string v2, "2dTV\n"

    .line 43
    const-string v3, "uLi5UtYSXyI=\n"

    .line 45
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, p2

    .line 51
    :goto_0
    invoke-direct {v1, p1, v2, v0}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object v2, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 59
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/HashMap;

    .line 65
    if-nez v3, :cond_1

    .line 67
    new-instance v3, Ljava/util/HashMap;

    .line 69
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 72
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    if-nez p2, :cond_2

    .line 81
    const-string p1, "x6h1\n"

    .line 83
    const-string p2, "psQZyvymoLA=\n"

    .line 85
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    :cond_2
    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit v2

    .line 95
    invoke-static {v1}, Lorg/waxmoon/engine/w80;->a(Lorg/waxmoon/engine/t80;)Lorg/waxmoon/engine/v40;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :goto_2
    monitor-exit v2

    .line 101
    throw p1
.end method

.method public final native P3(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final R3(ILjava/lang/String;)Lorg/waxmoon/engine/t80;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/HashMap;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    if-nez p2, :cond_0

    .line 16
    const-string p2, "dQzD\n"

    .line 18
    const-string v1, "FGCv/OurnXA=\n"

    .line 20
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/waxmoon/engine/t80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :goto_2
    monitor-exit v0

    .line 38
    throw p1
.end method

.method public final S3(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/z40$d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/z40$d;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/z40$d;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/z40$d;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/z40$d;

    .line 22
    invoke-direct {v0, p0, p3}, Lorg/waxmoon/engine/z40$d;-><init>(Lorg/waxmoon/engine/z40;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/z40$d;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/z40$d;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/z40$d;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/z71;

    .line 42
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string p2, "hlt8rrDEQOnCSHWx5d1K7sVYdaT/wkrpwlN+tP/bSu7FTXm2+JBMppdVZbb53ko=\n"

    .line 51
    const-string p3, "5ToQwpCwL8k=\n"

    .line 53
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 64
    new-instance p3, Lorg/waxmoon/engine/z71;

    .line 66
    invoke-direct {p3}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 69
    new-instance v2, Lorg/waxmoon/engine/w71;

    .line 71
    invoke-direct {v2}, Lorg/waxmoon/engine/w71;-><init>()V

    .line 74
    sget-object v4, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 76
    monitor-enter v4

    .line 77
    :try_start_0
    sget-object v5, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 79
    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/util/HashMap;

    .line 85
    if-nez v6, :cond_3

    .line 87
    new-instance v6, Ljava/util/HashMap;

    .line 89
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 92
    invoke-virtual {v5, p1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 100
    const-string v5, "IY8O\n"

    .line 102
    const-string v7, "QONiHMrG5eo=\n"

    .line 104
    invoke-static {v5, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v5, p2

    .line 110
    :goto_2
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    iput-object v5, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 116
    if-nez v5, :cond_7

    .line 118
    new-instance v5, Lorg/waxmoon/engine/t80;

    .line 120
    if-nez p2, :cond_5

    .line 122
    const-string v7, "T7yO\n"

    .line 124
    const-string v8, "LtDiOPJLz60=\n"

    .line 126
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v7, p2

    .line 132
    :goto_3
    sget-object v8, Lorg/waxmoon/engine/z40;->q:Ljava/lang/String;

    .line 134
    invoke-static {v8}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 137
    invoke-direct {v5, p1, v7, v8}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    iput-object v5, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 142
    if-nez p2, :cond_6

    .line 144
    const-string p1, "E+5E\n"

    .line 146
    const-string p2, "coIozSrvFtQ=\n"

    .line 148
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    :cond_6
    iget-object p1, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 154
    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iput-boolean v3, v2, Lorg/waxmoon/engine/w71;->m:Z

    .line 159
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    monitor-exit v4

    .line 162
    iget-boolean p1, v2, Lorg/waxmoon/engine/w71;->m:Z

    .line 164
    if-eqz p1, :cond_9

    .line 166
    sget-object p1, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 168
    invoke-virtual {p1}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 174
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 177
    check-cast p2, Lorg/waxmoon/engine/t80;

    .line 179
    iput-object p3, v0, Lorg/waxmoon/engine/z40$d;->p:Ljava/lang/Object;

    .line 181
    iput v3, v0, Lorg/waxmoon/engine/z40$d;->s:I

    .line 183
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/y80;->h(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v1, :cond_8

    .line 189
    return-object v1

    .line 190
    :cond_8
    move-object p1, p3

    .line 191
    :goto_4
    move-object p3, p1

    .line 192
    :cond_9
    iget-object p1, p3, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 194
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 197
    check-cast p1, Lorg/waxmoon/engine/t80;

    .line 199
    invoke-static {p1}, Lorg/waxmoon/engine/w80;->a(Lorg/waxmoon/engine/t80;)Lorg/waxmoon/engine/v40;

    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :goto_5
    monitor-exit v4

    .line 205
    throw p1
.end method

.method public final T3(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/z40$e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/z40$e;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/z40$e;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/z40$e;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/z40$e;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/z40$e;-><init>(Lorg/waxmoon/engine/z40;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/z40$e;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/z40$e;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lorg/waxmoon/engine/z40$e;->p:Ljava/lang/Object;

    .line 40
    check-cast v0, Lorg/waxmoon/engine/z40;

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "x87pKUb5DwmD3eA2E+AFDoTN4CMJ/wUJg8brMwnmBQ6E2OwxDq0DRtbA8DEP4wU=\n"

    .line 50
    const-string v1, "pK+FRWaNYCk=\n"

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    sget-boolean p1, Lorg/waxmoon/engine/z40;->n:Z

    .line 65
    if-eqz p1, :cond_3

    .line 67
    sget-object p1, Lorg/waxmoon/engine/z40;->o:Ljava/lang/String;

    .line 69
    const-string v2, "6xTLafjiga3rFA==\n"

    .line 71
    const-string v4, "gnqiHdiA5Mo=\n"

    .line 73
    invoke-static {v2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {p1, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/z40;->U3()V

    .line 83
    sget-object p1, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 85
    invoke-virtual {p1}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 88
    move-result-object p1

    .line 89
    iput-object p0, v0, Lorg/waxmoon/engine/z40$e;->p:Ljava/lang/Object;

    .line 91
    iput v3, v0, Lorg/waxmoon/engine/z40$e;->s:I

    .line 93
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/y80;->e(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 99
    return-object v1

    .line 100
    :cond_4
    move-object v0, p0

    .line 101
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 103
    if-eqz p1, :cond_6

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lorg/waxmoon/engine/t80;

    .line 121
    sget-object v2, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 123
    monitor-enter v2

    .line 124
    :try_start_0
    sget-object v3, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 126
    invoke-virtual {v1}, Lorg/waxmoon/engine/t80;->h()I

    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/HashMap;

    .line 136
    if-nez v4, :cond_5

    .line 138
    new-instance v4, Ljava/util/HashMap;

    .line 140
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 143
    invoke-virtual {v1}, Lorg/waxmoon/engine/t80;->h()I

    .line 146
    move-result v5

    .line 147
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lorg/waxmoon/engine/t80;->g()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    monitor-exit v2

    .line 163
    goto :goto_2

    .line 164
    :goto_4
    monitor-exit v2

    .line 165
    throw p1

    .line 166
    :cond_6
    invoke-virtual {v0}, Lorg/waxmoon/engine/z40;->x2()Landroid/os/ConditionVariable;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 173
    sget-boolean p1, Lorg/waxmoon/engine/z40;->n:Z

    .line 175
    if-eqz p1, :cond_7

    .line 177
    sget-object p1, Lorg/waxmoon/engine/z40;->o:Ljava/lang/String;

    .line 179
    const-string v0, "qo+C+RRiW0M=\n"

    .line 181
    const-string v1, "w+HrjTQHNSc=\n"

    .line 183
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_7
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 192
    return-object p1
.end method

.method public final native U3()V
.end method

.method public final V3(Ljava/lang/String;ILjava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lorg/waxmoon/engine/z40$g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lorg/waxmoon/engine/z40$g;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/z40$g;

    .line 22
    invoke-direct {v0, p0, p5}, Lorg/waxmoon/engine/z40$g;-><init>(Lorg/waxmoon/engine/z40;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lorg/waxmoon/engine/z40$g;->t:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    invoke-static {p5}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "a1qbZ20P1IIvSZJ4OBbehShZkm0iCd6CL1KZfSIQ3oUoTJ5/JVvYzXpUgn8kFd4=\n"

    .line 53
    const-string p3, "CDv3C017u6I=\n"

    .line 55
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p5}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-boolean p4, v0, Lorg/waxmoon/engine/z40$g;->s:Z

    .line 69
    iget p2, v0, Lorg/waxmoon/engine/z40$g;->r:I

    .line 71
    iget-object p1, v0, Lorg/waxmoon/engine/z40$g;->q:Ljava/lang/Object;

    .line 73
    move-object p3, p1

    .line 74
    check-cast p3, Ljava/lang/String;

    .line 76
    iget-object p1, v0, Lorg/waxmoon/engine/z40$g;->p:Ljava/lang/Object;

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 80
    invoke-static {p5}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p5}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 87
    sget-object p5, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 89
    invoke-virtual {p5}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 92
    move-result-object p5

    .line 93
    iput-object p1, v0, Lorg/waxmoon/engine/z40$g;->p:Ljava/lang/Object;

    .line 95
    iput-object p3, v0, Lorg/waxmoon/engine/z40$g;->q:Ljava/lang/Object;

    .line 97
    iput p2, v0, Lorg/waxmoon/engine/z40$g;->r:I

    .line 99
    iput-boolean p4, v0, Lorg/waxmoon/engine/z40$g;->s:Z

    .line 101
    iput v5, v0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 103
    invoke-virtual {p5, p2, p1, v0}, Lorg/waxmoon/engine/y80;->f(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 106
    move-result-object p5

    .line 107
    if-ne p5, v1, :cond_5

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_1
    check-cast p5, Lorg/waxmoon/engine/t80;

    .line 112
    const/4 v2, 0x0

    .line 113
    if-eqz p5, :cond_9

    .line 115
    invoke-virtual {p5}, Lorg/waxmoon/engine/t80;->a()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 125
    invoke-virtual {p5, p3}, Lorg/waxmoon/engine/t80;->i(Ljava/lang/String;)V

    .line 128
    move p1, v5

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const/4 p1, 0x0

    .line 131
    :goto_2
    if-eqz p4, :cond_7

    .line 133
    invoke-virtual {p5}, Lorg/waxmoon/engine/t80;->b()I

    .line 136
    move-result p2

    .line 137
    and-int/2addr p2, v5

    .line 138
    if-nez p2, :cond_7

    .line 140
    invoke-virtual {p5, v5}, Lorg/waxmoon/engine/t80;->j(I)V

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move v5, p1

    .line 145
    :goto_3
    if-eqz v5, :cond_8

    .line 147
    sget-object p1, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 149
    invoke-virtual {p1}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 152
    move-result-object p1

    .line 153
    iput-object v2, v0, Lorg/waxmoon/engine/z40$g;->p:Ljava/lang/Object;

    .line 155
    iput-object v2, v0, Lorg/waxmoon/engine/z40$g;->q:Ljava/lang/Object;

    .line 157
    iput v4, v0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 159
    invoke-virtual {p1, p5, v0}, Lorg/waxmoon/engine/y80;->i(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_8

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_4
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 168
    return-object p1

    .line 169
    :cond_9
    sget-object p5, Lorg/waxmoon/engine/y80;->b:Lorg/waxmoon/engine/y80$a;

    .line 171
    invoke-virtual {p5}, Lorg/waxmoon/engine/y80$a;->a()Lorg/waxmoon/engine/y80;

    .line 174
    move-result-object p5

    .line 175
    new-instance v4, Lorg/waxmoon/engine/t80;

    .line 177
    invoke-direct {v4, p2, p1, p3}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 180
    if-eqz p4, :cond_a

    .line 182
    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/t80;->j(I)V

    .line 185
    :cond_a
    iput-object v2, v0, Lorg/waxmoon/engine/z40$g;->p:Ljava/lang/Object;

    .line 187
    iput-object v2, v0, Lorg/waxmoon/engine/z40$g;->q:Ljava/lang/Object;

    .line 189
    iput v3, v0, Lorg/waxmoon/engine/z40$g;->v:I

    .line 191
    invoke-virtual {p5, v4, v0}, Lorg/waxmoon/engine/y80;->h(Lorg/waxmoon/engine/t80;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_b

    .line 197
    :goto_5
    return-object v1

    .line 198
    :cond_b
    :goto_6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 200
    return-object p1
.end method

.method public final X3(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "SPVnZg==\n"

    .line 3
    const-string v1, "O5ACAq7o0vE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/z40$h;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p2, p1, p3, v1}, Lorg/waxmoon/engine/z40$h;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v0, v2, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lorg/waxmoon/engine/t80;

    .line 24
    if-nez p2, :cond_0

    .line 26
    const-string v1, "jgCl\n"

    .line 28
    const-string v3, "72zJPW583hI=\n"

    .line 30
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p2

    .line 36
    :goto_0
    invoke-direct {v0, p1, v1, p3}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/t80;->j(I)V

    .line 42
    sget-object p3, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 44
    monitor-enter p3

    .line 45
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 53
    if-nez v2, :cond_1

    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    if-nez p2, :cond_2

    .line 68
    const-string p1, "v+1n\n"

    .line 70
    const-string p2, "3oELzyFI1N4=\n"

    .line 72
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    :cond_2
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p3

    .line 82
    return-void

    .line 83
    :goto_2
    monitor-exit p3

    .line 84
    throw p1
.end method

.method public Y3()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public c(ILjava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/y40;

    .line 5
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/y40;-><init>(ILjava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "38E2VTMQ5sKWnFoSdA==\n"

    .line 18
    const-string v0, "vrJ0PF10g7A=\n"

    .line 20
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-object p1
.end method

.method public i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "zdsYkw==\n"

    .line 3
    const-string v1, "vr5998rEpLI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/z40$a;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p2, p1, p3, v1}, Lorg/waxmoon/engine/z40$a;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v0, v2, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lorg/waxmoon/engine/t80;

    .line 24
    if-nez p2, :cond_0

    .line 26
    const-string v1, "ghEO\n"

    .line 28
    const-string v2, "431iDLWIoH4=\n"

    .line 30
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p2

    .line 36
    :goto_0
    invoke-direct {v0, p1, v1, p3}, Lorg/waxmoon/engine/t80;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object p3, Lorg/waxmoon/engine/z40;->r:Ljava/lang/Object;

    .line 41
    monitor-enter p3

    .line 42
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/z40;->s:Landroid/util/SparseArray;

    .line 44
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/HashMap;

    .line 50
    if-nez v2, :cond_1

    .line 52
    new-instance v2, Ljava/util/HashMap;

    .line 54
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    if-nez p2, :cond_2

    .line 65
    const-string p1, "aIZt\n"

    .line 67
    const-string p2, "CeoBIs577eA=\n"

    .line 69
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    :cond_2
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p3

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit p3

    .line 81
    throw p1
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z40;->p:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
