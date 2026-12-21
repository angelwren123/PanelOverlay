.class public final Lorg/waxmoon/engine/o70;
.super Lorg/waxmoon/engine/pb0$a;

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/o70;

.field public static final n:Z

.field public static final o:Ljava/lang/String;

.field private static final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/waxmoon/engine/la0;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Landroid/os/ConditionVariable;

.field public static volatile r:Z

.field private static final s:Ljava/lang/Object;

.field private static final t:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/xx0;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final v:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/waxmoon/engine/hj;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:J

.field private static final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final y:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/o70;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/o70;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 8
    .line 9
    const-class v0, Lorg/waxmoon/engine/o70;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    sput-object v0, Lorg/waxmoon/engine/o70;->p:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Landroid/os/ConditionVariable;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 28
    .line 29
    sput-object v0, Lorg/waxmoon/engine/o70;->q:Landroid/os/ConditionVariable;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    sput-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lorg/waxmoon/engine/j70;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Lorg/waxmoon/engine/j70;-><init>()V

    .line 42
    .line 43
    sput-object v0, Lorg/waxmoon/engine/o70;->t:Ljava/util/Comparator;

    .line 44
    .line 45
    new-instance v0, Landroid/util/SparseArray;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    sput-object v0, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 51
    .line 52
    new-instance v0, Landroid/util/SparseArray;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 56
    .line 57
    sput-object v0, Lorg/waxmoon/engine/o70;->v:Landroid/util/SparseArray;

    .line 58
    .line 59
    const-wide/16 v0, 0x1388

    .line 60
    .line 61
    sput-wide v0, Lorg/waxmoon/engine/o70;->w:J

    .line 62
    .line 63
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    sput-object v0, Lorg/waxmoon/engine/o70;->x:Ljava/util/Map;

    .line 69
    .line 70
    new-instance v0, Lorg/waxmoon/engine/o70$b0;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Lorg/waxmoon/engine/o70$b0;-><init>()V

    .line 74
    .line 75
    sput-object v0, Lorg/waxmoon/engine/o70;->y:Landroid/content/BroadcastReceiver;

    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/pb0$a;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic D3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/o70;->S4(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final F4(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o70$q;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/o70$q;-><init>(Ljava/lang/String;ILorg/waxmoon/engine/sl;)V

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 14
    return-object p0
.end method

.method public static synthetic L2(Z)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/o70;->r4(Z)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P3(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/o70;->F4(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final P4(Ljava/lang/String;)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o70$y;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/o70$y;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 14
    return-object p0
.end method

.method public static synthetic Q3(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/o70;->y4(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/o70;->X4(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic S3(Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/os/IBinder;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/waxmoon/engine/o70;->f5(Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/os/IBinder;I)V

    .line 4
    return-void
.end method

.method public static final S4(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "at4lcA==\n"

    .line 3
    const-string v1, "Tq5OF68FTGc=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o70;->x:Ljava/util/Map;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public static synthetic T3(Lorg/waxmoon/engine/xx0;Ljava/lang/String;Lorg/waxmoon/engine/d80;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/o70;->W4(Lorg/waxmoon/engine/xx0;Ljava/lang/String;Lorg/waxmoon/engine/d80;)V

    .line 4
    return-void
.end method

.method public static synthetic U3(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/o70;->x4(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V3(Landroid/content/pm/ProviderInfo;Landroid/content/pm/ProviderInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/o70;->l5(Landroid/content/pm/ProviderInfo;Landroid/content/pm/ProviderInfo;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic W3(Ljava/lang/String;)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/o70;->P4(Ljava/lang/String;)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W4(Lorg/waxmoon/engine/xx0;Ljava/lang/String;Lorg/waxmoon/engine/d80;)V
    .locals 6

    .line 1
    const-string v0, "BiAY\n"

    .line 3
    const-string v1, "IlBrhEHnP7A=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "aOpl0t4XdE8C+2nU\n"

    .line 14
    const-string v1, "TJoEsbV2Eyo=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "JvIe\n"

    .line 25
    const-string v1, "Aptqr4P97NQ=\n"

    .line 27
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    sget v2, Lorg/waxmoon/engine/jd0;->b:I

    .line 44
    iget p2, p2, Lorg/waxmoon/engine/d80;->m:I

    .line 46
    invoke-virtual {v0, v1, p1, v2, p2}, Lorg/waxmoon/engine/x60;->R(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    const-string p2, "+iWLeKTIbdc=\n"

    .line 57
    const-string v0, "nUD/UIrmQ/4=\n"

    .line 59
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x1

    .line 73
    if-ne p1, p2, :cond_0

    .line 75
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 77
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->B()I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->u()I

    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->i()I

    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/o70;->H1(Ljava/lang/String;IIILorg/waxmoon/engine/k90;)V

    .line 97
    :cond_0
    return-void
.end method

.method public static final synthetic X3(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/xx0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o70;->o4(Lorg/waxmoon/engine/xx0;)V

    .line 4
    return-void
.end method

.method public static final X4(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "FHxm/s5dFB9+bWr4\n"

    .line 3
    const-string v1, "MAwHnaU8c3o=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 14
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/o70;->R4(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 23
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    const-string v2, "wtJWTkauEqrh2wVPU6dTv/TP\n"

    .line 29
    const-string v3, "kaslOiPDMss=\n"

    .line 31
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 42
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v3, "System app "

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, " updated"

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    invoke-static {v0, p0, v1}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    return-void
.end method

.method public static final synthetic Y3(Lorg/waxmoon/engine/o70;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->t4(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z3(Lorg/waxmoon/engine/o70;Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/o70;->w4(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a4()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->v:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public static final synthetic b4()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/o70;->n:Z

    .line 3
    return v0
.end method

.method public static final synthetic c4()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final synthetic d4(Lorg/waxmoon/engine/o70;Ljava/lang/String;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/o70;->H4(Ljava/lang/String;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d5(Lorg/waxmoon/engine/o70;Landroid/content/Intent;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/o70;->c5(Landroid/content/Intent;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic e4()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public static final synthetic f4()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final f5(Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/os/IBinder;I)V
    .locals 1

    .line 1
    const-string p1, "FQc9naRR1fV/FjGb\n"

    .line 3
    const-string v0, "MXdc/s8wspA=\n"

    .line 5
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p0, "yZL0UxONyb6unPhcHY3ovA==\n"

    .line 14
    const-string p1, "7fSdP3b+ndE=\n"

    .line 16
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2, p0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string p0, "9WWfiGFis6ij\n"

    .line 25
    const-string p1, "0Qn2+xUH3c0=\n"

    .line 27
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p7, p0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {p7}, Landroid/content/pm/IOnChecksumsReadyListener$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IOnChecksumsReadyListener;

    .line 37
    move-result-object p0

    .line 38
    move-object p1, p2

    .line 39
    move p2, p3

    .line 40
    move p3, p4

    .line 41
    move-object p4, p5

    .line 42
    move-object p5, p6

    .line 43
    move p7, p8

    .line 44
    move-object p6, p0

    .line 45
    invoke-static/range {p1 .. p7}, Lorg/waxmoon/engine/p3;->o(Ljava/util/List;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/content/pm/IOnChecksumsReadyListener;I)V

    .line 48
    return-void
.end method

.method public static final synthetic g4(Lorg/waxmoon/engine/o70;Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->Q4(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h4(Lorg/waxmoon/engine/o70;Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/o70;->V4(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h5(Lorg/waxmoon/engine/o70;Ljava/lang/String;IIZILjava/lang/Object;)Landroid/content/pm/ProviderInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->g5(Ljava/lang/String;IIZ)Landroid/content/pm/ProviderInfo;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic i4(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/xx0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o70;->n5(Lorg/waxmoon/engine/xx0;)V

    .line 4
    return-void
.end method

.method public static final synthetic j4(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->o5(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final l5(Landroid/content/pm/ProviderInfo;Landroid/content/pm/ProviderInfo;)I
    .locals 2

    .line 1
    const-string v0, "dFQ=\n"

    .line 3
    const-string v1, "BGWRdSubkxQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "2TA=\n"

    .line 14
    const-string v1, "qQKiCGHKo3Q=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget p0, p0, Landroid/content/pm/ProviderInfo;->initOrder:I

    .line 25
    iget p1, p1, Landroid/content/pm/ProviderInfo;->initOrder:I

    .line 27
    if-le p0, p1, :cond_0

    .line 29
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_0
    if-ge p0, p1, :cond_1

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final r4(Z)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o70$h;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/o70$h;-><init>(ZLorg/waxmoon/engine/sl;)V

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 14
    return-object p0
.end method

.method public static final u4(Ljava/lang/String;Z)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/o70$k;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/waxmoon/engine/o70$k;-><init>(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)V

    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p0, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 14
    return-object p0
.end method

.method public static synthetic x1(Ljava/lang/String;Z)Lorg/waxmoon/engine/cc0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/o70;->u4(Ljava/lang/String;Z)Lorg/waxmoon/engine/cc0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x4(Ljava/lang/String;I)Lorg/waxmoon/engine/cc0;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 8
    invoke-virtual {v1, p0, p1}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->c()Lorg/waxmoon/engine/q70;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 29
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final y4(ILjava/lang/String;)Lorg/waxmoon/engine/cc0;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/o70$n;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lorg/waxmoon/engine/o70$n;-><init>(ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {v2, v1, p0, v2}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/waxmoon/engine/xx0;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/xx0;->c()Lorg/waxmoon/engine/q70;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 36
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final A4(IIII)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p4}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 16
    move-result-object v1

    .line 17
    sget-boolean v2, Lorg/waxmoon/engine/o70;->n:Z

    .line 19
    if-eqz v2, :cond_2

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget v2, v1, Lorg/waxmoon/engine/d21;->b:I

    .line 25
    iget v3, v1, Lorg/waxmoon/engine/d21;->d:I

    .line 27
    invoke-static {v2, v3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, -0x1

    .line 33
    :goto_0
    sget-object v3, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 35
    const-string v4, "43uHeM3YLmPje4Buw8kQa+A+kEnA1yBw1HWUaInIBSfgPtZMjJ4hIutyl2vN1ylr6nmjQcg=\n"

    .line 37
    const-string v5, "hB7zKKy7RQI=\n"

    .line 39
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    if-eqz v1, :cond_1

    .line 45
    iget-object v5, v1, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v6

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p4

    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p3

    .line 65
    filled-new-array {v5, v6, v2, p4, p3}, [Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    invoke-static {v3, v4, p3}, Lorg/waxmoon/engine/ni1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    :cond_2
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/waxmoon/engine/o70;->B4(IILorg/waxmoon/engine/d21;Lorg/waxmoon/engine/d21;)[Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 78
    invoke-static {p1}, Lorg/waxmoon/engine/a7;->Ly([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-object p1

    .line 86
    :cond_4
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public B1(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/hj;->o(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$k;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/o70;->m5(I)I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/qx0;->D(Lorg/waxmoon/engine/qx0$k;I)Landroid/content/pm/ServiceInfo;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final B4(IILorg/waxmoon/engine/d21;Lorg/waxmoon/engine/d21;)[Ljava/lang/String;
    .locals 7

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/o70;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v2, "begin getPackagesForUidInnerImpl "

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "@"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 40
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map;

    .line 46
    const v2, 0x15f92

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_5

    .line 52
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v1

    .line 60
    move-object v4, v3

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/util/Map$Entry;

    .line 73
    if-eq p1, v2, :cond_2

    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lorg/waxmoon/engine/xx0;

    .line 81
    invoke-virtual {v6}, Lorg/waxmoon/engine/xx0;->x()I

    .line 84
    move-result v6

    .line 85
    if-ne v6, p1, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lorg/waxmoon/engine/xx0;

    .line 104
    invoke-virtual {v6}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lorg/waxmoon/engine/xx0;

    .line 116
    invoke-virtual {v6}, Lorg/waxmoon/engine/xx0;->G()Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 122
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v4, v3

    .line 134
    :goto_2
    monitor-exit v0

    .line 135
    if-ne p1, v2, :cond_7

    .line 137
    if-eqz p4, :cond_6

    .line 139
    iget-object v0, p4, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v0, v3

    .line 143
    :goto_3
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 149
    if-eqz v4, :cond_7

    .line 151
    if-eqz p4, :cond_7

    .line 153
    iget-object v0, p4, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 155
    if-eqz v0, :cond_7

    .line 157
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 160
    :cond_7
    if-eqz p4, :cond_8

    .line 162
    iget-object p4, p4, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object p4, v3

    .line 166
    :goto_4
    invoke-static {p4}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 169
    move-result p4

    .line 170
    if-eqz p4, :cond_9

    .line 172
    if-eqz v4, :cond_9

    .line 174
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    move-result p4

    .line 178
    const/4 v0, 0x1

    .line 179
    xor-int/2addr p4, v0

    .line 180
    if-ne p4, v0, :cond_9

    .line 182
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 185
    move-result-object p4

    .line 186
    invoke-virtual {p4}, Lorg/waxmoon/engine/u20;->k4()[Ljava/lang/Object;

    .line 189
    move-result-object p4

    .line 190
    new-instance v0, Lorg/waxmoon/engine/o70$o;

    .line 192
    invoke-direct {v0, p2, p4}, Lorg/waxmoon/engine/o70$o;-><init>(I[Ljava/lang/Object;)V

    .line 195
    invoke-static {v4, v0}, Lorg/waxmoon/engine/zg;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 198
    :cond_9
    if-eqz v4, :cond_a

    .line 200
    if-eqz p3, :cond_a

    .line 202
    iget-object p2, p3, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 204
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 206
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_a

    .line 212
    iget-object p2, p3, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 214
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 216
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 219
    iget-object p2, p3, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 221
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 223
    const/4 p3, 0x0

    .line 224
    invoke-virtual {v4, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 227
    :cond_a
    if-eqz v4, :cond_b

    .line 229
    sget-object p2, Lorg/waxmoon/engine/xt;->j:[Ljava/lang/String;

    .line 231
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 234
    move-result-object p2

    .line 235
    move-object v3, p2

    .line 236
    check-cast v3, [Ljava/lang/String;

    .line 238
    :cond_b
    sget-boolean p2, Lorg/waxmoon/engine/o70;->n:Z

    .line 240
    if-eqz p2, :cond_c

    .line 242
    sget-object p2, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    const-string p4, "end getPackagesForUidInnerImpl "

    .line 251
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    :cond_c
    return-object v3

    .line 265
    :goto_5
    monitor-exit v0

    .line 266
    throw p1
.end method

.method public final C4(I)[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/k80;->b(I)I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/Map;

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 19
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    move-object v4, v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/waxmoon/engine/xx0;

    .line 46
    invoke-virtual {v6}, Lorg/waxmoon/engine/xx0;->d()I

    .line 49
    move-result v6

    .line 50
    invoke-static {v0, v6}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 53
    move-result v6

    .line 54
    if-ne v6, p1, :cond_0

    .line 56
    if-nez v4, :cond_1

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v4, v3

    .line 78
    :goto_2
    monitor-exit v1

    .line 79
    if-eqz v4, :cond_4

    .line 81
    sget-object v0, Lorg/waxmoon/engine/xt;->j:[Ljava/lang/String;

    .line 83
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, [Ljava/lang/String;

    .line 90
    :cond_4
    sget-boolean v0, Lorg/waxmoon/engine/o70;->n:Z

    .line 92
    if-eqz v0, :cond_5

    .line 94
    sget-object v0, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 96
    sget-object v1, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 98
    const-string v1, "QOeb+p1Dz35A55zsk1LxdkOyz4+PAIkhB6ec\n"

    .line 100
    const-string v2, "J4LvqvwgpB8=\n"

    .line 102
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    const-string v4, "3tM9laQ9eS2CkkDP/w==\n"

    .line 116
    const-string v5, "qrxu4dZUF0o=\n"

    .line 118
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    const-string v1, "cprG6utrwbI6250=\n"

    .line 140
    const-string v2, "FPW0h4of6Zw=\n"

    .line 142
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :cond_5
    return-object v3

    .line 153
    :goto_3
    monitor-exit v1

    .line 154
    throw p1
.end method

.method public D2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/vx0;->j(Ljava/lang/String;)V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 22
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/vx0;->j(Ljava/lang/String;)V

    .line 34
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 36
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 39
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 45
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p1
.end method

.method public final D4(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string v0, "kjhOBMb/ZJeDNEg=\n"

    .line 3
    const-string v1, "4lktb6eYAdk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->x()I

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public E1(Landroid/content/ComponentName;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/qx0;->p(Landroid/content/ComponentName;)Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    sget-object p2, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 29
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 36
    move-result-object p1

    .line 37
    const-string p2, "bPGExpN4RaslrOiB1A==\n"

    .line 39
    const-string v0, "DYLGr/0cINk=\n"

    .line 41
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object p1

    .line 49
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 51
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 62
    move-result-object p1

    .line 63
    const-string p2, "w57tlkiW4JmKw4HRDw==\n"

    .line 65
    const-string v0, "ou2v/ybyhes=\n"

    .line 67
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    return-object p1
.end method

.method public final E4(Ljava/lang/String;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ActivityInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    check-cast v4, Lorg/waxmoon/engine/qx0$a;

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_0

    .line 51
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6, p2}, Lorg/waxmoon/engine/dy0;->t(Landroid/content/pm/ComponentInfo;I)Z

    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v5, v6, :cond_0

    .line 62
    new-instance v5, Landroid/content/pm/ActivityInfo;

    .line 64
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$a;->k()Landroid/content/pm/ActivityInfo;

    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v5, v4}, Landroid/content/pm/ActivityInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    .line 71
    new-instance v4, Landroid/content/pm/ApplicationInfo;

    .line 73
    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 75
    invoke-direct {v4, v6}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 78
    invoke-virtual {v0, v4, p2}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 84
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-object p3

    .line 89
    :cond_2
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public F2(Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 7
    new-instance v1, Lorg/waxmoon/engine/f70;

    .line 9
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/f70;-><init>(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public G(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 7
    new-instance v1, Lorg/waxmoon/engine/k70;

    .line 9
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/k70;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final G4(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "lauL3V65HKiEp40=\n"

    .line 3
    const-string v1, "5crotj/eeeY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 37
    const-string p2, "W6pimWiD9fZKpmQ=\n"

    .line 39
    const-string v0, "K8sB8gnkkLg=\n"

    .line 41
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object p1
.end method

.method public H1(Ljava/lang/String;IIILorg/waxmoon/engine/k90;)V
    .locals 7

    .line 1
    new-instance v5, Lorg/waxmoon/engine/x71;

    .line 3
    invoke-direct {v5}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, v5, Lorg/waxmoon/engine/x71;->m:I

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/o70$b;

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v1, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/o70$b;-><init>(ILjava/lang/String;IILorg/waxmoon/engine/x71;Lorg/waxmoon/engine/sl;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2, v0, p1, p2}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 29
    :cond_0
    if-eqz p5, :cond_1

    .line 31
    :try_start_0
    iget-object p1, p5, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 36
    move-result-object p1

    .line 37
    iget p2, v5, Lorg/waxmoon/engine/x71;->m:I

    .line 39
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final H4(Ljava/lang/String;ILorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/o70$r;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/o70$r;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/o70$r;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/o70$r;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/o70$r;

    .line 22
    invoke-direct {v0, p0, p3}, Lorg/waxmoon/engine/o70$r;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/o70$r;->s:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/o70$r;->u:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p1, v0, Lorg/waxmoon/engine/o70$r;->p:I

    .line 40
    iget-object p2, v0, Lorg/waxmoon/engine/o70$r;->r:Ljava/lang/Object;

    .line 42
    check-cast p2, Ljava/util/Iterator;

    .line 44
    iget-object v2, v0, Lorg/waxmoon/engine/o70$r;->q:Ljava/lang/Object;

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "8PVZvU0O8XW05lCiGBf7crP2ULcCCPt1tP1bpwIR+3Kz41ylBVr9OuH7QKUEFPs=\n"

    .line 56
    const-string p3, "k5Q10W16nlU=\n"

    .line 58
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 69
    if-eqz p1, :cond_6

    .line 71
    sget-object p3, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p3, v2}, Lorg/waxmoon/engine/e80;->h(Z)Ljava/util/List;

    .line 77
    move-result-object p3

    .line 78
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p3

    .line 82
    move-object v5, p3

    .line 83
    move p3, p2

    .line 84
    move-object p2, v5

    .line 85
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lorg/waxmoon/engine/d80;

    .line 97
    iget v4, v2, Lorg/waxmoon/engine/d80;->m:I

    .line 99
    if-ne v4, p3, :cond_3

    .line 101
    sget-object v4, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 103
    invoke-virtual {v4}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 106
    move-result-object v4

    .line 107
    iget v2, v2, Lorg/waxmoon/engine/d80;->m:I

    .line 109
    iput-object p1, v0, Lorg/waxmoon/engine/o70$r;->q:Ljava/lang/Object;

    .line 111
    iput-object p2, v0, Lorg/waxmoon/engine/o70$r;->r:Ljava/lang/Object;

    .line 113
    iput p3, v0, Lorg/waxmoon/engine/o70$r;->p:I

    .line 115
    iput v3, v0, Lorg/waxmoon/engine/o70$r;->u:I

    .line 117
    invoke-virtual {v4, v2, p1, v0}, Lorg/waxmoon/engine/by0;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_4

    .line 123
    return-object v1

    .line 124
    :cond_4
    move-object v5, v2

    .line 125
    move-object v2, p1

    .line 126
    move p1, p3

    .line 127
    move-object p3, v5

    .line 128
    :goto_2
    check-cast p3, Lorg/waxmoon/engine/xx0;

    .line 130
    if-eqz p3, :cond_5

    .line 132
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 142
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 144
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    filled-new-array {p2}, [Ljava/lang/String;

    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_5
    move p3, p1

    .line 162
    move-object p1, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    const/4 p1, 0x0

    .line 165
    return-object p1
.end method

.method public I1(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public I2(Z)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 5
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/e80;->h(Z)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "iyxmDyyjrvLCcQpIaw==\n"

    .line 19
    const-string v1, "6l8kZkLHy4A=\n"

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p1
.end method

.method public final I4(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public J0(II)Landroid/os/IBinder;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/Map;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    check-cast v3, Lorg/waxmoon/engine/xx0;

    .line 50
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 56
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->G()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 68
    invoke-virtual {v3, p1}, Lorg/waxmoon/engine/qx0;->s(I)Landroid/content/pm/PackageInfo;

    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 74
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 80
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 87
    move-result-object p1

    .line 88
    const-string p2, "7L7iYfYSI/el444msQ==\n"

    .line 90
    const-string v0, "jc2gCJh2RoU=\n"

    .line 92
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    return-object p1

    .line 100
    :goto_2
    monitor-exit v1

    .line 101
    throw p1
.end method

.method public final J4(I)Lorg/waxmoon/engine/hj;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wc1;->a:Lorg/waxmoon/engine/wc1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc1;->l()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/o70;->v:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/waxmoon/engine/hj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    .line 24
    throw p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public K(II)Landroid/os/IBinder;
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/hj;->j(I)Ljava/util/List;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 23
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    move-result-object p1

    .line 31
    const-string p2, "zNJuehLTLEWFjwI9VQ==\n"

    .line 33
    const-string v0, "raEsE3y3STc=\n"

    .line 35
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-object p1
.end method

.method public final K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wc1;->a:Lorg/waxmoon/engine/wc1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc1;->l()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    if-eqz p1, :cond_3

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 17
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/Map;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/waxmoon/engine/xx0;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p1, v1

    .line 35
    :goto_0
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->G()Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 52
    :cond_1
    return-object v1

    .line 53
    :cond_2
    return-object p1

    .line 54
    :goto_1
    monitor-exit v0

    .line 55
    throw p1

    .line 56
    :cond_3
    return-object v1
.end method

.method public final native L4(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final M4(IZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z71;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 6
    if-eqz p2, :cond_3

    .line 8
    sget-object p2, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    iget-object v3, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 43
    if-nez v3, :cond_0

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iput-object v3, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_1
    iget-object v3, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 57
    check-cast v3, Ljava/util/List;

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lorg/waxmoon/engine/xx0;

    .line 65
    invoke-virtual {v2}, Lorg/waxmoon/engine/xx0;->d()I

    .line 68
    move-result v2

    .line 69
    invoke-static {p1, v2}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_2
    monitor-exit p2

    .line 84
    goto :goto_3

    .line 85
    :goto_2
    monitor-exit p2

    .line 86
    throw p1

    .line 87
    :cond_3
    new-instance p2, Lorg/waxmoon/engine/o70$s;

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p2, p1, v0, v1}, Lorg/waxmoon/engine/o70$s;-><init>(ILorg/waxmoon/engine/z71;Lorg/waxmoon/engine/sl;)V

    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-static {v1, p2, p1, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 100
    :goto_3
    iget-object p1, v0, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 102
    check-cast p1, Ljava/util/List;

    .line 104
    if-nez p1, :cond_4

    .line 106
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 109
    move-result-object p1

    .line 110
    :cond_4
    return-object p1
.end method

.method public N(Ljava/lang/String;II)Landroid/content/pm/PermissionGroupInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/hj;->l(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$h;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    sget-object p3, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 19
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/sx0;->e(Lorg/waxmoon/engine/qx0$h;I)Landroid/content/pm/PermissionGroupInfo;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public N0(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/ja1;
    .locals 2

    .line 1
    const-string v0, "5yU5DVsw1LP7JiU=\n"

    .line 3
    const-string v1, "lUBKYjdGsfo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 14
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/qx0;->S(Landroid/content/pm/ResolveInfo;)Lorg/waxmoon/engine/ja1;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public N1(Ljava/lang/String;ILorg/waxmoon/engine/k90;)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 3
    move/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    const-string v0, "kCQ+\n"

    .line 9
    const-string v4, "4E9ZOumM0Mw=\n"

    .line 11
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "qHuRrbST\n"

    .line 20
    const-string v4, "wBT9ydHhZzA=\n"

    .line 22
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual/range {p0 .. p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    move v7, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v5

    .line 41
    move-object v0, v6

    .line 42
    :goto_0
    if-nez v0, :cond_1

    .line 44
    new-instance v0, Lorg/waxmoon/engine/o70$e;

    .line 46
    invoke-direct {v0, v2, v1, v6}, Lorg/waxmoon/engine/o70$e;-><init>(ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 49
    invoke-static {v6, v0, v4, v6}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    :cond_1
    move-object v8, v0

    .line 54
    check-cast v8, Lorg/waxmoon/engine/xx0;

    .line 56
    const/4 v9, -0x1

    .line 57
    if-eqz v8, :cond_5

    .line 59
    invoke-virtual {v8, v4}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 62
    invoke-virtual {v8, v5}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 65
    sget-object v10, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 67
    monitor-enter v10

    .line 68
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 70
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Map;

    .line 76
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lorg/waxmoon/engine/xx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v10

    .line 83
    if-eqz v7, :cond_3

    .line 85
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 87
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_2

    .line 99
    invoke-virtual {v7}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 102
    move-result-object v7

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object v7, v6

    .line 105
    :goto_1
    invoke-virtual {v0, v7, v5}, Lorg/waxmoon/engine/hj;->A(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 108
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 110
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->z()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :goto_2
    new-instance v0, Lorg/waxmoon/engine/o70$g;

    .line 127
    invoke-direct {v0, v8, v6}, Lorg/waxmoon/engine/o70$g;-><init>(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 130
    invoke-static {v6, v0, v4, v6}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 142
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/a80;->f(Ljava/lang/String;)V

    .line 149
    sget-object v9, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 151
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 154
    move-result v11

    .line 155
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->x()I

    .line 158
    move-result v12

    .line 159
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 162
    move-result v0

    .line 163
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->d()I

    .line 166
    move-result v1

    .line 167
    invoke-static {v0, v1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 170
    move-result v13

    .line 171
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 178
    move-result-object v15

    .line 179
    const/16 v10, 0x8

    .line 181
    invoke-virtual/range {v9 .. v15}, Lorg/waxmoon/engine/o70;->U4(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 187
    move-result-object v16

    .line 188
    new-instance v0, Lorg/waxmoon/engine/o70$f;

    .line 190
    invoke-direct {v0, v8, v2, v6}, Lorg/waxmoon/engine/o70$f;-><init>(Lorg/waxmoon/engine/xx0;ILorg/waxmoon/engine/sl;)V

    .line 193
    const/16 v20, 0x3

    .line 195
    const/16 v21, 0x0

    .line 197
    const/16 v17, 0x0

    .line 199
    const/16 v18, 0x0

    .line 201
    move-object/from16 v19, v0

    .line 203
    invoke-static/range {v16 .. v21}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move v5, v9

    .line 208
    :goto_3
    move v9, v5

    .line 209
    goto :goto_4

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    monitor-exit v10

    .line 212
    throw v0

    .line 213
    :cond_5
    :goto_4
    :try_start_2
    iget-object v0, v3, Lorg/waxmoon/engine/k90;->n:Landroid/os/IBinder;

    .line 215
    invoke-static {v0}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0, v9}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 222
    goto :goto_5

    .line 223
    :catch_1
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    :goto_5
    return-void
.end method

.method public final N4(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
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
    sget-boolean p1, Lorg/waxmoon/engine/o70;->n:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 7
    const-string v0, "5a5zthyms3blrg==\n"

    .line 9
    const-string v1, "jMAawjzE1hE=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 21
    move-result-object v1

    .line 22
    new-instance v4, Lorg/waxmoon/engine/o70$t;

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {v4, p1}, Lorg/waxmoon/engine/o70$t;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 35
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 37
    return-object p1
.end method

.method public O(I)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/o70;->L4(I)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "6dq7nHg/Daagh9fbPw==\n"

    .line 17
    const-string v1, "iKn59RZbaNQ=\n"

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-object p1
.end method

.method public O2(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V
    .locals 6

    .line 1
    new-instance v4, Lorg/waxmoon/engine/x71;

    .line 3
    invoke-direct {v4}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/o70$x;

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v1, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/o70$x;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/x71;Lorg/waxmoon/engine/sl;)V

    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2, v0, p1, p2}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/waxmoon/engine/ws1;

    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 30
    :try_start_0
    iget-object p1, p4, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 32
    invoke-static {p1}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 35
    move-result-object p1

    .line 36
    iget p2, v4, Lorg/waxmoon/engine/x71;->m:I

    .line 38
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final O4(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "Not found "

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, "@"

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method

.method public Q0(Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1, p2}, Lorg/waxmoon/engine/o70;->E4(Ljava/lang/String;II)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public Q2(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 6
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v1, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/hj;->i(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$a;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {v2}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_0

    .line 34
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/o70;->m5(I)I

    .line 37
    move-result p2

    .line 38
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/qx0;->h(Lorg/waxmoon/engine/qx0$a;I)Landroid/content/pm/ActivityInfo;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    return-object v0
.end method

.method public final Q4(Ljava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/o70$z;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/o70$z;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/o70$z;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/o70$z;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/o70$z;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/o70$z;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/o70$z;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/o70$z;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/o70$z;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "3ywuz7y/WpqbPyfQ6aZQnZwvJ8XzuVCamyQs1fOgUJ2cOivX9OtW1c4iN9f1pVA=\n"

    .line 50
    const-string v0, "vE1Co5zLNbo=\n"

    .line 52
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    if-eqz p1, :cond_6

    .line 65
    sget-object p2, Lorg/waxmoon/engine/mg1;->b:Lorg/waxmoon/engine/mg1$a;

    .line 67
    invoke-virtual {p2}, Lorg/waxmoon/engine/mg1$a;->a()Lorg/waxmoon/engine/mg1;

    .line 70
    move-result-object p2

    .line 71
    iput-object p1, v0, Lorg/waxmoon/engine/o70$z;->p:Ljava/lang/Object;

    .line 73
    iput v3, v0, Lorg/waxmoon/engine/o70$z;->s:I

    .line 75
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/mg1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 84
    if-eqz p2, :cond_6

    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p2

    .line 90
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lorg/waxmoon/engine/ig1;

    .line 102
    invoke-virtual {v0}, Lorg/waxmoon/engine/ig1;->a()Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 124
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 134
    sget-object p2, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 136
    filled-new-array {p1}, [Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lorg/waxmoon/engine/vg;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_6
    const/4 p1, 0x0

    .line 150
    return-object p1
.end method

.method public R2(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/hj;->m(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$i;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/o70;->m5(I)I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/qx0;->y(Lorg/waxmoon/engine/qx0$i;I)Landroid/content/pm/ProviderInfo;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final R4(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->x:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v3, v1

    .line 20
    sget-wide v1, Lorg/waxmoon/engine/o70;->w:J

    .line 22
    cmp-long v1, v3, v1

    .line 24
    if-gez v1, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lorg/waxmoon/engine/i70;

    .line 45
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/i70;-><init>(Ljava/lang/String;)V

    .line 48
    sget-wide v2, Lorg/waxmoon/engine/o70;->w:J

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public S0(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->x()I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x2

    .line 13
    return p1
.end method

.method public T(Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 11
    new-instance v1, Lorg/waxmoon/engine/d70;

    .line 13
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/d70;-><init>(Ljava/lang/String;I)V

    .line 16
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final T4(Lorg/waxmoon/engine/xx0;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->D()J

    .line 12
    move-result-wide v3

    .line 13
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0, v5, v2}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    return v1

    .line 30
    :cond_0
    iget v5, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    int-to-long v5, v5

    .line 33
    cmp-long v3, v5, v3

    .line 35
    if-lez v3, :cond_1

    .line 37
    return v1

    .line 38
    :cond_1
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 40
    if-nez v3, :cond_2

    .line 42
    return v2

    .line 43
    :cond_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 49
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 52
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 54
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    move-result p1

    .line 58
    xor-int/2addr p1, v1

    .line 59
    return p1

    .line 60
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 62
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1, v2}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_4

    .line 76
    return v1

    .line 77
    :cond_4
    return v2
.end method

.method public U(II)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public U0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;
    .locals 7

    .line 1
    const/16 v5, 0x8

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lorg/waxmoon/engine/o70;->h5(Lorg/waxmoon/engine/o70;Ljava/lang/String;IIZILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final U4(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->p:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "AjeLZ+Cen4ZDbcA7qA==\n"

    .line 10
    const-string v3, "a0PuFYHq8PQ=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "cLpyHadqKT83\n"

    .line 31
    const-string v4, "Ht8KaY9EBxE=\n"

    .line 33
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast v2, Lorg/waxmoon/engine/la0;

    .line 42
    filled-new-array {p4}, [I

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, p1, p2, v3, p5}, Lorg/waxmoon/engine/la0;->a(II[ILjava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_1

    .line 53
    :cond_0
    sget-object p4, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    .line 56
    const/4 p4, 0x2

    .line 57
    const/4 v0, 0x0

    .line 58
    if-eq p1, p4, :cond_2

    .line 60
    const/16 p3, 0x8

    .line 62
    if-eq p1, p3, :cond_1

    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 67
    const-string p3, "+kQB8nJ0d27yRBHlc2k9IfheDO9zM0MB2GEkx1hCQQXWZTPFWQ==\n"

    .line 69
    const-string p4, "myplgB0dE0A=\n"

    .line 71
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p3

    .line 75
    const-string p4, "rWMf+DFKzA==\n"

    .line 77
    const-string v1, "3QJ8k1AtqZc=\n"

    .line 79
    invoke-static {p4, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4, p5, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    move-result-object p4

    .line 87
    invoke-direct {p1, p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 90
    const-string p3, "nYVF9ff9femVhVXi9uA3ooSfU+a2x1WGqq4=\n"

    .line 92
    const-string p4, "/Oshh5iUGcc=\n"

    .line 94
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    const-string p3, "kF2mzwXHqHWYXbbYBNriPolHsNxE/ZwasnY=\n"

    .line 103
    const-string p4, "8TPCvWquzFs=\n"

    .line 105
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3, v0, p1, p2}, Lorg/waxmoon/engine/u20;->B4(Ljava/util/List;Landroid/content/Intent;I)V

    .line 119
    return-void

    .line 120
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 122
    const-string p4, "+92qPTJodeXz3boqM3U/qvnHpyAzL0GK2fiPCBheUI/e9oo=\n"

    .line 124
    const-string v1, "mrPOT10BEcs=\n"

    .line 126
    invoke-static {p4, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p4

    .line 130
    const-string v1, "nGLyxnzBfw==\n"

    .line 132
    const-string v2, "7AORrR2mGuc=\n"

    .line 134
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, p5, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    move-result-object p5

    .line 142
    invoke-direct {p1, p4, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 145
    const-string p4, "sFHkah6sG9G4UfR9H7FRmqlL8nlfkDa7\n"

    .line 147
    const-string p5, "0T+AGHHFf/8=\n"

    .line 149
    invoke-static {p4, p5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p4

    .line 153
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    const-string p3, "4v8mRpaR/wbq/zZRl4y1TfvlMFXXq9dp1dQ=\n"

    .line 158
    const-string p4, "g5FCNPn4myg=\n"

    .line 160
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    const-string p3, "fNUOuapcwFV01R6uq0GKHmXPGKrrZvQ6Xv4=\n"

    .line 169
    const-string p4, "Hbtqy8U1pHs=\n"

    .line 171
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3, v0, p1, p2}, Lorg/waxmoon/engine/u20;->B4(Ljava/util/List;Landroid/content/Intent;I)V

    .line 185
    return-void

    .line 186
    :goto_1
    monitor-exit v0

    .line 187
    throw p1
.end method

.method public final V4(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lorg/waxmoon/engine/o70$a0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lorg/waxmoon/engine/o70$a0;

    .line 12
    iget v3, v2, Lorg/waxmoon/engine/o70$a0;->w:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lorg/waxmoon/engine/o70$a0;->w:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/waxmoon/engine/o70$a0;

    .line 26
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/o70$a0;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lorg/waxmoon/engine/o70$a0;->u:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lorg/waxmoon/engine/o70$a0;->w:I

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 42
    if-eq v4, v7, :cond_3

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    iget-boolean v4, v2, Lorg/waxmoon/engine/o70$a0;->t:Z

    .line 50
    iget-object v8, v2, Lorg/waxmoon/engine/o70$a0;->r:Ljava/lang/Object;

    .line 52
    check-cast v8, Lorg/waxmoon/engine/d80;

    .line 54
    iget-object v9, v2, Lorg/waxmoon/engine/o70$a0;->q:Ljava/lang/Object;

    .line 56
    check-cast v9, Ljava/util/Iterator;

    .line 58
    iget-object v10, v2, Lorg/waxmoon/engine/o70$a0;->p:Ljava/lang/Object;

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 62
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 65
    move v7, v5

    .line 66
    move v5, v6

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    const-string v2, "CssTOVrIw+tO2BomD9HJ7EnIGjMVzsnrTsMRIxXXyexJ3RYhEpzPpBvFCiET0sk=\n"

    .line 73
    const-string v3, "aap/VXq8rMs=\n"

    .line 75
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v1

    .line 83
    :cond_2
    iget-boolean v4, v2, Lorg/waxmoon/engine/o70$a0;->t:Z

    .line 85
    iget-object v8, v2, Lorg/waxmoon/engine/o70$a0;->s:Ljava/lang/Object;

    .line 87
    check-cast v8, Lorg/waxmoon/engine/xx0;

    .line 89
    iget-object v9, v2, Lorg/waxmoon/engine/o70$a0;->r:Ljava/lang/Object;

    .line 91
    check-cast v9, Lorg/waxmoon/engine/d80;

    .line 93
    iget-object v10, v2, Lorg/waxmoon/engine/o70$a0;->q:Ljava/lang/Object;

    .line 95
    check-cast v10, Ljava/util/Iterator;

    .line 97
    iget-object v11, v2, Lorg/waxmoon/engine/o70$a0;->p:Ljava/lang/Object;

    .line 99
    check-cast v11, Ljava/lang/String;

    .line 101
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 104
    move v5, v6

    .line 105
    goto/16 :goto_3

    .line 107
    :cond_3
    iget-boolean v4, v2, Lorg/waxmoon/engine/o70$a0;->t:Z

    .line 109
    iget-object v8, v2, Lorg/waxmoon/engine/o70$a0;->q:Ljava/lang/Object;

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 113
    iget-object v9, v2, Lorg/waxmoon/engine/o70$a0;->p:Ljava/lang/Object;

    .line 115
    check-cast v9, Lorg/waxmoon/engine/o70;

    .line 117
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 120
    move-object/from16 v23, v8

    .line 122
    move-object v8, v1

    .line 123
    move-object/from16 v1, v23

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {v1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 129
    iput-object v0, v2, Lorg/waxmoon/engine/o70$a0;->p:Ljava/lang/Object;

    .line 131
    move-object/from16 v1, p1

    .line 133
    iput-object v1, v2, Lorg/waxmoon/engine/o70$a0;->q:Ljava/lang/Object;

    .line 135
    move/from16 v4, p2

    .line 137
    iput-boolean v4, v2, Lorg/waxmoon/engine/o70$a0;->t:Z

    .line 139
    iput v7, v2, Lorg/waxmoon/engine/o70$a0;->w:I

    .line 141
    invoke-virtual {v0, v7, v2}, Lorg/waxmoon/engine/o70;->s4(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    if-ne v8, v3, :cond_5

    .line 147
    goto/16 :goto_6

    .line 149
    :cond_5
    move-object v9, v0

    .line 150
    :goto_1
    check-cast v8, Ljava/util/List;

    .line 152
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 158
    invoke-virtual {v9, v1}, Lorg/waxmoon/engine/o70;->l4(Ljava/lang/String;)V

    .line 161
    goto/16 :goto_a

    .line 163
    :cond_6
    sget-object v8, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 165
    invoke-virtual {v8, v7}, Lorg/waxmoon/engine/e80;->h(Z)Ljava/util/List;

    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v8

    .line 173
    move-object v11, v1

    .line 174
    move-object v10, v8

    .line 175
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_e

    .line 181
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    move-object v9, v1

    .line 186
    check-cast v9, Lorg/waxmoon/engine/d80;

    .line 188
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 190
    iget v8, v9, Lorg/waxmoon/engine/d80;->m:I

    .line 192
    invoke-virtual {v1, v11, v8}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_a

    .line 198
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_a

    .line 204
    invoke-virtual {v1, v8}, Lorg/waxmoon/engine/o70;->T4(Lorg/waxmoon/engine/xx0;)Z

    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_a

    .line 210
    sget-boolean v12, Lorg/waxmoon/engine/o70;->n:Z

    .line 212
    if-eqz v12, :cond_7

    .line 214
    sget-object v12, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 216
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 223
    move-result v14

    .line 224
    new-instance v15, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    const-string v5, "onPackageChanged "

    .line 231
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    const-string v5, "@"

    .line 239
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v5

    .line 249
    invoke-static {v12, v5}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    :cond_7
    invoke-virtual {v8, v7}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual {v8, v5}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 259
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->d()I

    .line 270
    move-result v14

    .line 271
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 274
    move-result v15

    .line 275
    const-string v7, "pER35AVvSJ+uaU/kCGNMnA==\n"

    .line 277
    const-string v6, "yyonhWYEKfg=\n"

    .line 279
    invoke-static {v7, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v12, v13, v14, v15, v6}, Lorg/waxmoon/engine/u20;->V1(Ljava/lang/String;IILjava/lang/String;)V

    .line 286
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 289
    move-result v6

    .line 290
    invoke-virtual {v1, v6}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_8

    .line 296
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 303
    invoke-virtual {v6}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v1, v6, v5}, Lorg/waxmoon/engine/hj;->A(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 310
    :cond_8
    sget-object v1, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 312
    invoke-virtual {v1}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 315
    move-result-object v1

    .line 316
    iput-object v11, v2, Lorg/waxmoon/engine/o70$a0;->p:Ljava/lang/Object;

    .line 318
    iput-object v10, v2, Lorg/waxmoon/engine/o70$a0;->q:Ljava/lang/Object;

    .line 320
    iput-object v9, v2, Lorg/waxmoon/engine/o70$a0;->r:Ljava/lang/Object;

    .line 322
    iput-object v8, v2, Lorg/waxmoon/engine/o70$a0;->s:Ljava/lang/Object;

    .line 324
    iput-boolean v4, v2, Lorg/waxmoon/engine/o70$a0;->t:Z

    .line 326
    const/4 v5, 0x2

    .line 327
    iput v5, v2, Lorg/waxmoon/engine/o70$a0;->w:I

    .line 329
    invoke-virtual {v1, v8, v2}, Lorg/waxmoon/engine/by0;->g(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v3, :cond_9

    .line 335
    goto :goto_6

    .line 336
    :cond_9
    :goto_3
    sget-object v16, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 338
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 341
    move-result v18

    .line 342
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->x()I

    .line 345
    move-result v19

    .line 346
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->B()I

    .line 349
    move-result v1

    .line 350
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->d()I

    .line 353
    move-result v6

    .line 354
    invoke-static {v1, v6}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 357
    move-result v20

    .line 358
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 361
    move-result-object v21

    .line 362
    invoke-virtual {v8}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 365
    move-result-object v22

    .line 366
    const/16 v17, 0x10

    .line 368
    invoke-virtual/range {v16 .. v22}, Lorg/waxmoon/engine/o70;->U4(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 371
    :goto_4
    move-object v8, v9

    .line 372
    move-object v9, v10

    .line 373
    move-object v10, v11

    .line 374
    goto :goto_5

    .line 375
    :cond_a
    move v5, v6

    .line 376
    goto :goto_4

    .line 377
    :goto_5
    if-nez v4, :cond_d

    .line 379
    sget-object v1, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 381
    invoke-virtual {v1}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 384
    move-result-object v1

    .line 385
    iget v6, v8, Lorg/waxmoon/engine/d80;->m:I

    .line 387
    iput-object v10, v2, Lorg/waxmoon/engine/o70$a0;->p:Ljava/lang/Object;

    .line 389
    iput-object v9, v2, Lorg/waxmoon/engine/o70$a0;->q:Ljava/lang/Object;

    .line 391
    iput-object v8, v2, Lorg/waxmoon/engine/o70$a0;->r:Ljava/lang/Object;

    .line 393
    const/4 v7, 0x0

    .line 394
    iput-object v7, v2, Lorg/waxmoon/engine/o70$a0;->s:Ljava/lang/Object;

    .line 396
    iput-boolean v4, v2, Lorg/waxmoon/engine/o70$a0;->t:Z

    .line 398
    const/4 v7, 0x3

    .line 399
    iput v7, v2, Lorg/waxmoon/engine/o70$a0;->w:I

    .line 401
    invoke-virtual {v1, v6, v10, v2}, Lorg/waxmoon/engine/by0;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    if-ne v1, v3, :cond_b

    .line 407
    :goto_6
    return-object v3

    .line 408
    :cond_b
    :goto_7
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 410
    if-eqz v1, :cond_c

    .line 412
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_c

    .line 418
    sget-object v6, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 420
    invoke-virtual {v6, v1}, Lorg/waxmoon/engine/o70;->T4(Lorg/waxmoon/engine/xx0;)Z

    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_c

    .line 426
    new-instance v6, Lorg/waxmoon/engine/g70;

    .line 428
    invoke-direct {v6, v1, v10, v8}, Lorg/waxmoon/engine/g70;-><init>(Lorg/waxmoon/engine/xx0;Ljava/lang/String;Lorg/waxmoon/engine/d80;)V

    .line 431
    invoke-static {v6}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 434
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 437
    move-result-object v1

    .line 438
    new-instance v6, Lorg/waxmoon/engine/h70;

    .line 440
    invoke-direct {v6, v10}, Lorg/waxmoon/engine/h70;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 446
    :cond_c
    :goto_8
    move-object v11, v10

    .line 447
    move-object v10, v9

    .line 448
    goto :goto_9

    .line 449
    :cond_d
    const/4 v7, 0x3

    .line 450
    goto :goto_8

    .line 451
    :goto_9
    move v6, v5

    .line 452
    move v5, v7

    .line 453
    const/4 v7, 0x1

    .line 454
    goto/16 :goto_2

    .line 456
    :cond_e
    :goto_a
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 458
    return-object v1
.end method

.method public W1(Landroid/content/ComponentName;I)I
    .locals 2

    .line 1
    const-string v0, "L5Em/w==\n"

    .line 3
    const-string v1, "QfBLmndN3qE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {p2}, Lorg/waxmoon/engine/dy0;->r()Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    const/4 p1, 0x2

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/dy0;->s()Ljava/util/Set;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_2
    const/4 p1, -0x2

    .line 63
    return p1
.end method

.method public X1(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/qx0;->s(I)Landroid/content/pm/PackageInfo;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object p3
.end method

.method public final Y4(Ljava/lang/String;IILjava/lang/String;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p5}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v0, p1, p4, p2, p3}, Lorg/waxmoon/engine/hj;->v(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_6

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result p4

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p4, :cond_0

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroid/content/pm/ProviderInfo;

    .line 32
    iget-object p4, p4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p4, v0

    .line 36
    :goto_0
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 38
    invoke-virtual {v2, p4, p5}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 41
    move-result-object p4

    .line 42
    if-eqz p4, :cond_4

    .line 44
    invoke-virtual {p4}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 47
    move-result-object p4

    .line 48
    if-eqz p4, :cond_4

    .line 50
    invoke-virtual {p4}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 53
    move-result-object p4

    .line 54
    if-eqz p4, :cond_4

    .line 56
    invoke-virtual {p4}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 59
    move-result-object p4

    .line 60
    if-eqz p4, :cond_4

    .line 62
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    move v3, v1

    .line 67
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_4

    .line 69
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    check-cast v4, Lorg/waxmoon/engine/qx0$i;

    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v5

    .line 81
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    move-object v7, v6

    .line 92
    check-cast v7, Landroid/content/pm/ProviderInfo;

    .line 94
    iget-object v7, v7, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 96
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$i;->k()Landroid/content/pm/ProviderInfo;

    .line 99
    move-result-object v8

    .line 100
    iget-object v8, v8, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 102
    invoke-static {v7, v8}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v6, v0

    .line 110
    :goto_2
    check-cast v6, Landroid/content/pm/ProviderInfo;

    .line 112
    if-eqz v6, :cond_1

    .line 114
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/o70;->t:Ljava/util/Comparator;

    .line 120
    invoke-static {p2, p1}, Lorg/waxmoon/engine/zg;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 123
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result p1

    .line 127
    :goto_3
    if-ge v1, p1, :cond_5

    .line 129
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p4

    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 135
    check-cast p4, Landroid/content/pm/ProviderInfo;

    .line 137
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 139
    invoke-virtual {v0, p4, p3, p5}, Lorg/waxmoon/engine/o70;->n4(Landroid/content/pm/ComponentInfo;II)V

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    return-object p2

    .line 144
    :cond_6
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public Z2(Z)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/l70;

    .line 5
    invoke-direct {v1, p1}, Lorg/waxmoon/engine/l70;-><init>(Z)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "38gTly3nbP2WlX/Qag==\n"

    .line 18
    const-string v1, "vrtR/kODCY8=\n"

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-object p1
.end method

.method public final Z4(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 33
    invoke-virtual {p2, v1, p3, p4}, Lorg/waxmoon/engine/o70;->Q2(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    new-instance p3, Landroid/content/pm/ResolveInfo;

    .line 41
    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 44
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 46
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    if-eqz v0, :cond_6

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 61
    invoke-virtual {v1, v0, p4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_9

    .line 67
    invoke-virtual {v1, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_9

    .line 73
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$f;->a()Ljava/util/ArrayList;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-virtual {v1, p1, p2, p3, v0}, Lorg/waxmoon/engine/hj;->q(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_9

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 125
    new-instance v1, Landroid/content/pm/ResolveInfo;

    .line 127
    invoke-direct {v1, v0}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 130
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 132
    invoke-virtual {v0, v1, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 135
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    return-object p2

    .line 140
    :cond_6
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 142
    invoke-virtual {v0, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 148
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/hj;->p(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 158
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 187
    new-instance v1, Landroid/content/pm/ResolveInfo;

    .line 189
    invoke-direct {v1, v0}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 192
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 194
    invoke-virtual {v0, v1, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 197
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-object p2

    .line 202
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 205
    move-result-object p1

    .line 206
    return-object p1
.end method

.method public final a5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 3

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 33
    invoke-virtual {p2, v1, p3, p4}, Lorg/waxmoon/engine/o70;->R2(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;

    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    new-instance p3, Landroid/content/pm/ResolveInfo;

    .line 41
    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 44
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 46
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    if-eqz v0, :cond_6

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 61
    invoke-virtual {v1, v0, p4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_9

    .line 67
    invoke-virtual {v1, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_9

    .line 73
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$f;->h()Ljava/util/ArrayList;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-virtual {v1, p1, p2, p3, v0}, Lorg/waxmoon/engine/hj;->u(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_9

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 125
    new-instance v1, Landroid/content/pm/ResolveInfo;

    .line 127
    invoke-direct {v1, v0}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 130
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 132
    invoke-virtual {v0, v1, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 135
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    return-object p2

    .line 140
    :cond_6
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 142
    invoke-virtual {v0, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 148
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/hj;->t(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 158
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 187
    new-instance v1, Landroid/content/pm/ResolveInfo;

    .line 189
    invoke-direct {v1, v0}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 192
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 194
    invoke-virtual {v0, v1, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 197
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-object p2

    .line 202
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 205
    move-result-object p1

    .line 206
    return-object p1
.end method

.method public final b5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 33
    invoke-virtual {p2, v1, p3, p4}, Lorg/waxmoon/engine/o70;->m3(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    new-instance p3, Landroid/content/pm/ResolveInfo;

    .line 41
    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 44
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 46
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    if-eqz v0, :cond_6

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 61
    invoke-virtual {v1, v0, p4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_9

    .line 67
    invoke-virtual {v1, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_9

    .line 73
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-virtual {v0}, Lorg/waxmoon/engine/qx0$f;->i()Ljava/util/ArrayList;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-virtual {v1, p1, p2, p3, v0}, Lorg/waxmoon/engine/hj;->x(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_9

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 125
    new-instance v1, Landroid/content/pm/ResolveInfo;

    .line 127
    invoke-direct {v1, v0}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 130
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 132
    invoke-virtual {v0, v1, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 135
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    return-object p2

    .line 140
    :cond_6
    :goto_2
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 142
    invoke-virtual {v0, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 148
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/hj;->w(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 158
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 187
    new-instance v1, Landroid/content/pm/ResolveInfo;

    .line 189
    invoke-direct {v1, v0}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 192
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 194
    invoke-virtual {v0, v1, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 197
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-object p2

    .line 202
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 205
    move-result-object p1

    .line 206
    return-object p1
.end method

.method public c0(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p1, p2, v0, v1, p3}, Lorg/waxmoon/engine/qx0;->l(Lorg/waxmoon/engine/qx0;IZILjava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    return-object p3
.end method

.method public c1(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 9

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    const/16 v7, 0x10

    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-static/range {v1 .. v8}, Lorg/waxmoon/engine/o70;->d5(Lorg/waxmoon/engine/o70;Landroid/content/Intent;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, "fedbJHCD9K40ujdjNw==\n"

    .line 26
    const-string p3, "HJQZTR7nkdw=\n"

    .line 28
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object p1
.end method

.method public final c5(Landroid/content/Intent;Ljava/lang/String;IIZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "IIZ)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    .line 22
    move-result-object p1

    .line 23
    :cond_0
    if-eqz v0, :cond_2

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 33
    invoke-virtual {p2, v0, p3, p4}, Lorg/waxmoon/engine/o70;->B1(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;

    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    new-instance p3, Landroid/content/pm/ResolveInfo;

    .line 41
    invoke-direct {p3}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 44
    iput-object p2, p3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 46
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_1
    return-object p1

    .line 50
    :cond_2
    if-eqz p5, :cond_6

    .line 52
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 61
    invoke-virtual {v0, p5, p4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 64
    move-result-object p5

    .line 65
    if-eqz p5, :cond_9

    .line 67
    invoke-virtual {v0, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_9

    .line 73
    invoke-virtual {p5}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 76
    move-result-object p5

    .line 77
    if-eqz p5, :cond_4

    .line 79
    invoke-virtual {p5}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 82
    move-result-object p5

    .line 83
    if-eqz p5, :cond_4

    .line 85
    invoke-virtual {p5}, Lorg/waxmoon/engine/qx0$f;->j()Ljava/util/ArrayList;

    .line 88
    move-result-object p5

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 p5, 0x0

    .line 91
    :goto_0
    invoke-virtual {v0, p1, p2, p3, p5}, Lorg/waxmoon/engine/hj;->z(Landroid/content/Intent;Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_9

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result p5

    .line 117
    if-eqz p5, :cond_5

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object p5

    .line 123
    check-cast p5, Landroid/content/pm/ResolveInfo;

    .line 125
    new-instance v0, Landroid/content/pm/ResolveInfo;

    .line 127
    invoke-direct {v0, p5}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 130
    sget-object p5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 132
    invoke-virtual {p5, v0, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 135
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    return-object p2

    .line 140
    :cond_6
    :goto_2
    sget-object p5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 142
    invoke-virtual {p5, p4}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 145
    move-result-object p5

    .line 146
    if-eqz p5, :cond_9

    .line 148
    invoke-virtual {p5, p1, p2, p3}, Lorg/waxmoon/engine/hj;->y(Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/List;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 158
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result p5

    .line 179
    if-eqz p5, :cond_8

    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object p5

    .line 185
    check-cast p5, Landroid/content/pm/ResolveInfo;

    .line 187
    new-instance v0, Landroid/content/pm/ResolveInfo;

    .line 189
    invoke-direct {v0, p5}, Landroid/content/pm/ResolveInfo;-><init>(Landroid/content/pm/ResolveInfo;)V

    .line 192
    sget-object p5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 194
    invoke-virtual {p5, v0, p3, p4}, Lorg/waxmoon/engine/o70;->p4(Landroid/content/pm/ResolveInfo;II)V

    .line 197
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-object p2

    .line 202
    :cond_9
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 205
    move-result-object p1

    .line 206
    return-object p1
.end method

.method public d2(Ljava/lang/String;Z)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 7
    new-instance v1, Lorg/waxmoon/engine/n70;

    .line 9
    invoke-direct {v1, p1, p2}, Lorg/waxmoon/engine/n70;-><init>(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public e1(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V
    .locals 3

    .line 1
    const-string v0, "eCHQHMgR\n"

    .line 3
    const-string v1, "EE68eK1jOQQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, p1, v1, p2, p3}, Lorg/waxmoon/engine/u20;->V1(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    new-instance p3, Lorg/waxmoon/engine/o70$d;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p3, p2, p1, v0}, Lorg/waxmoon/engine/o70$d;-><init>(ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, p3, v1, v0}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lorg/waxmoon/engine/xx0;

    .line 35
    if-eqz p3, :cond_1

    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string v1, "BXdI0A==\n"

    .line 50
    const-string v2, "cAQtohFP8oA=\n"

    .line 52
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    const-string p2, "saYy\n"

    .line 61
    const-string v1, "wc1Vjnj7n5c=\n"

    .line 63
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 82
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_0

    .line 96
    new-instance p1, Landroid/os/Bundle;

    .line 98
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 101
    :cond_0
    :try_start_0
    iget-object p2, p4, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 103
    invoke-static {p2}, Lorg/waxmoon/engine/gb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/gb0;

    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public final e5(Lorg/waxmoon/engine/la0;)V
    .locals 2

    .line 1
    const-string v0, "pZmThAWkA70=\n"

    .line 3
    const-string v1, "yvvg4XfSZs8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o70;->p:Ljava/util/ArrayList;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public f1(II)Landroid/os/IBinder;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 11
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/Map;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    check-cast v4, Lorg/waxmoon/engine/xx0;

    .line 51
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 57
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->G()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 63
    invoke-virtual {v4}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v4, p1, v2, v5, v6}, Lorg/waxmoon/engine/qx0;->l(Lorg/waxmoon/engine/qx0;IZILjava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_1

    .line 77
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 83
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 90
    move-result-object p1

    .line 91
    const-string p2, "w9qnf2SveBqKh8s4Iw==\n"

    .line 93
    const-string v0, "oqnlFgrLHWg=\n"

    .line 95
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    return-object p1

    .line 103
    :goto_2
    monitor-exit v1

    .line 104
    throw p1
.end method

.method public f3(Ljava/lang/String;III)Landroid/os/IBinder;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v6, p4

    .line 9
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/o70;->Y4(Ljava/lang/String;IILjava/lang/String;I)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "/MxcdCjXQ3S1kTAzbw==\n"

    .line 23
    const-string p3, "nb8eHUazJgY=\n"

    .line 25
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-object p1
.end method

.method public final g5(Ljava/lang/String;IIZ)Landroid/content/pm/ProviderInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 6
    invoke-virtual {v1, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v1, p2}, Lorg/waxmoon/engine/o70;->m5(I)I

    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, p1, v3}, Lorg/waxmoon/engine/hj;->s(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1, v2, p2, p3}, Lorg/waxmoon/engine/o70;->n4(Landroid/content/pm/ComponentInfo;II)V

    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 28
    if-eqz p4, :cond_1

    .line 30
    sget-object p3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 32
    invoke-virtual {p3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3, p1, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0
.end method

.method public h0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->k5(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h3(Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 10
    invoke-virtual {v1, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/hj;->r(Ljava/lang/String;I)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 27
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34
    move-result-object p1

    .line 35
    const-string p2, "Tj0Qg5SMlXIHYHzE0w==\n"

    .line 37
    const-string p3, "L05S6vro8AA=\n"

    .line 39
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    return-object p1
.end method

.method public i0(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V
    .locals 3

    .line 1
    const-string v0, "jL/6SCvm\n"

    .line 3
    const-string v1, "5NCWLE6U5Yo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, p1, v1, p2, p3}, Lorg/waxmoon/engine/u20;->V1(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    new-instance p3, Lorg/waxmoon/engine/o70$c;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p3, p2, p1, v0}, Lorg/waxmoon/engine/o70$c;-><init>(ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, p3, v1, v0}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lorg/waxmoon/engine/xx0;

    .line 35
    if-eqz p3, :cond_1

    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string v1, "DRGTSw==\n"

    .line 50
    const-string v2, "eGL2OaszWzQ=\n"

    .line 52
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    const-string p2, "h9ln\n"

    .line 61
    const-string v1, "97IAcrRKFb4=\n"

    .line 63
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p1, p2, v0, p3}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_0

    .line 85
    new-instance p1, Landroid/os/Bundle;

    .line 87
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 90
    :cond_0
    :try_start_0
    iget-object p2, p4, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    .line 92
    invoke-static {p2}, Lorg/waxmoon/engine/gb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/gb0;

    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method public final i5(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 2

    .line 1
    const-string v0, "umorYOuH\n"

    .line 3
    const-string v1, "0wRfBYXz5Aw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public j0(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/k90;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v0, "nuA4\n"

    .line 7
    const-string v3, "9pBLMH9sgBU=\n"

    .line 9
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "G+Xo8pid\n"

    .line 18
    const-string v3, "c4qElv3vKtM=\n"

    .line 20
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/ay0;->a(Lorg/waxmoon/engine/q70;)Lorg/waxmoon/engine/xx0;

    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    sget-object v3, Lorg/waxmoon/engine/c80;->m:Lorg/waxmoon/engine/c80;

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->d()I

    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->u()I

    .line 44
    move-result v6

    .line 45
    invoke-virtual {v3, v4, v5, v6}, Lorg/waxmoon/engine/c80;->T3(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    :try_start_1
    new-instance v3, Lorg/waxmoon/engine/o70$v;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v0, v4}, Lorg/waxmoon/engine/o70$v;-><init>(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v4, v3, v5, v4}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/waxmoon/engine/xx0;

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->z()Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->Z(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->u()I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 78
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->i()I

    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->M(I)V

    .line 85
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->l()Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->P(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->v()Ljava/lang/String;

    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->W(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->n()Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_0

    .line 109
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->n()Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->R(Ljava/lang/String;)V

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_7

    .line 120
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    move-result-wide v7

    .line 124
    invoke-virtual {v0, v7, v8}, Lorg/waxmoon/engine/xx0;->T(J)V

    .line 127
    move v7, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->u()I

    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_2

    .line 135
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 138
    move-result-object v7

    .line 139
    iget-object v8, v1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 141
    invoke-virtual {v7, v8}, Lorg/waxmoon/engine/a80;->d(Ljava/lang/String;)I

    .line 144
    move-result v7

    .line 145
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 148
    move v7, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v7, v6

    .line 151
    :goto_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->j()J

    .line 154
    move-result-wide v8

    .line 155
    const-wide/16 v10, 0x0

    .line 157
    cmp-long v8, v8, v10

    .line 159
    if-nez v8, :cond_3

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    move-result-wide v8

    .line 165
    invoke-virtual {v0, v8, v9}, Lorg/waxmoon/engine/xx0;->N(J)V

    .line 168
    :cond_3
    new-instance v8, Ljava/io/File;

    .line 170
    sget-object v9, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 172
    invoke-virtual {v9}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->B()I

    .line 179
    move-result v10

    .line 180
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    const-string v12, "data/system/users/"

    .line 187
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v10

    .line 197
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-static {v8}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 203
    new-instance v9, Ljava/io/File;

    .line 205
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 208
    move-result-object v10

    .line 209
    new-instance v11, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const-string v12, "serialize_"

    .line 216
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v10

    .line 226
    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 232
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/xx0;->Z(Ljava/lang/String;)V

    .line 239
    :goto_2
    new-instance v8, Ljava/io/File;

    .line 241
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 244
    move-result-object v9

    .line 245
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_5

    .line 254
    sget-object v8, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 256
    invoke-virtual {v8}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->B()I

    .line 263
    move-result v9

    .line 264
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 267
    move-result-object v10

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    move-result-wide v11

    .line 272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v8, "/data/app-"

    .line 282
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    const-string v8, "/"

    .line 290
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string v8, "-u"

    .line 298
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    const-string v8, "=="

    .line 306
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v8

    .line 313
    new-instance v9, Ljava/io/File;

    .line 315
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-static {v9}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    :try_start_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->C()Z

    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_4

    .line 327
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 334
    move-result-object v11

    .line 335
    const-string v12, "lg==\n"

    .line 337
    const-string v13, "ueXZ0B+WPaQ=\n"

    .line 339
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v12

    .line 343
    const/4 v15, 0x6

    .line 344
    const/16 v16, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    invoke-static/range {v11 .. v16}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 351
    move-result v11

    .line 352
    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 355
    move-result-object v10

    .line 356
    const-string v11, "YvHOReDLzLd2rIIYupA=\n"

    .line 358
    const-string v12, "EYSsNpS5pdk=\n"

    .line 360
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v11

    .line 364
    invoke-static {v10, v11}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    sget-object v11, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 369
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v11, v12, v10, v9}, Lorg/waxmoon/engine/e4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 376
    goto :goto_3

    .line 377
    :catch_1
    move-exception v0

    .line 378
    goto :goto_4

    .line 379
    :cond_4
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 382
    move-result-object v10

    .line 383
    filled-new-array {v10}, [Ljava/lang/String;

    .line 386
    move-result-object v10

    .line 387
    sget-object v11, Lorg/waxmoon/engine/e4;->a:Lorg/waxmoon/engine/e4;

    .line 389
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v11, v12, v10, v9}, Lorg/waxmoon/engine/e4;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)V

    .line 396
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 398
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    const-string v8, "/base.apk"

    .line 406
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v0, v8}, Lorg/waxmoon/engine/xx0;->O(Ljava/lang/String;)V

    .line 416
    sget-object v8, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 418
    goto :goto_5

    .line 419
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 422
    invoke-static {v9}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 425
    goto/16 :goto_8

    .line 427
    :cond_5
    :goto_5
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->E()V

    .line 430
    if-eqz v3, :cond_6

    .line 432
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 435
    move-result-wide v8

    .line 436
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->D()J

    .line 439
    move-result-wide v10

    .line 440
    cmp-long v8, v8, v10

    .line 442
    if-gez v8, :cond_6

    .line 444
    sget-object v8, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 446
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->D()J

    .line 453
    move-result-wide v10

    .line 454
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 457
    move-result-wide v12

    .line 458
    new-instance v14, Ljava/lang/StringBuilder;

    .line 460
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    const-string v15, "Downgrade "

    .line 465
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    const-string v9, " version from "

    .line 473
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    const-string v9, "->"

    .line 481
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    move-result-object v9

    .line 491
    new-array v10, v6, [Ljava/lang/Object;

    .line 493
    invoke-static {v8, v9, v10}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    :cond_6
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 498
    invoke-direct {v8, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 501
    sget-object v9, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 503
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->B()I

    .line 506
    move-result v10

    .line 507
    invoke-virtual {v9, v10}, Lorg/waxmoon/engine/e80;->g(I)Z

    .line 510
    move-result v9

    .line 511
    if-nez v9, :cond_7

    .line 513
    new-instance v9, Lorg/waxmoon/engine/o70$u;

    .line 515
    invoke-direct {v9, v0, v8, v4}, Lorg/waxmoon/engine/o70$u;-><init>(Lorg/waxmoon/engine/xx0;Ljava/util/concurrent/CountDownLatch;Lorg/waxmoon/engine/sl;)V

    .line 518
    invoke-static {v4, v9, v5, v4}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 521
    goto :goto_6

    .line 522
    :cond_7
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 525
    :goto_6
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 527
    const-wide/16 v10, 0x1388

    .line 529
    invoke-virtual {v8, v10, v11, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 532
    new-instance v8, Lorg/waxmoon/engine/o70$w;

    .line 534
    invoke-direct {v8, v7, v0, v4}, Lorg/waxmoon/engine/o70$w;-><init>(ZLorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 537
    invoke-static {v4, v8, v5, v4}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_a

    .line 549
    if-eqz v3, :cond_b

    .line 551
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_b

    .line 557
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_8

    .line 563
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 566
    move-result-object v0

    .line 567
    :cond_8
    if-eqz v0, :cond_b

    .line 569
    sget-object v3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 571
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 574
    move-result-object v3

    .line 575
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 577
    const-string v5, "ykcXH+K3aFfbSxE=\n"

    .line 579
    const-string v7, "uiZ0dIPQDRk=\n"

    .line 581
    invoke-static {v5, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    move-result-object v5

    .line 585
    invoke-static {v3, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    const/4 v5, 0x2

    .line 589
    invoke-static {v0, v3, v6, v5, v4}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_b

    .line 595
    const-string v3, "PcUzLg==\n"

    .line 597
    const-string v7, "E6RDRaR/HqQ=\n"

    .line 599
    invoke-static {v3, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v3

    .line 603
    invoke-static {v0, v3, v6, v5, v4}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_9

    .line 609
    new-instance v3, Ljava/io/File;

    .line 611
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 614
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 621
    goto :goto_9

    .line 622
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 624
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 627
    invoke-static {v3}, Lorg/waxmoon/engine/fx;->i(Ljava/io/File;)Z

    .line 630
    goto :goto_9

    .line 631
    :catch_2
    move-exception v0

    .line 632
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 635
    goto :goto_8

    .line 636
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 639
    :cond_a
    :goto_8
    const/4 v6, -0x1

    .line 640
    :cond_b
    :goto_9
    :try_start_4
    iget-object v0, v2, Lorg/waxmoon/engine/k90;->n:Landroid/os/IBinder;

    .line 642
    invoke-static {v0}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v0, v6}, Lorg/waxmoon/engine/sa0;->v2(I)V

    .line 649
    if-eqz v6, :cond_c

    .line 651
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 654
    move-result-object v0

    .line 655
    iget-object v1, v1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 657
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/a80;->f(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 660
    goto :goto_a

    .line 661
    :catch_3
    move-exception v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 665
    :cond_c
    :goto_a
    return-void
.end method

.method public final j5(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ServiceInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->h0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final k4(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 5

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eqz p1, :cond_e

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/gl1;->x3(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_e

    .line 14
    invoke-static {p2}, Lorg/waxmoon/engine/gl1;->x3(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_1
    invoke-static {p2, p1}, Lorg/waxmoon/engine/yi1;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 29
    sget-boolean p2, Lorg/waxmoon/engine/o70;->n:Z

    .line 31
    if-eqz p2, :cond_2

    .line 33
    sget-object p2, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v0, "checkPermission google grant "

    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_2
    return v2

    .line 56
    :cond_3
    invoke-static {p2, p1}, Lorg/waxmoon/engine/yi1;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 62
    sget-boolean p2, Lorg/waxmoon/engine/o70;->n:Z

    .line 64
    if-eqz p2, :cond_4

    .line 66
    sget-object p2, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v0, "checkPermission force grant "

    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_4
    return v2

    .line 89
    :cond_5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_e

    .line 95
    sget-object v3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 97
    invoke-virtual {v3, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_e

    .line 103
    invoke-virtual {v4, p1}, Lorg/waxmoon/engine/hj;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;

    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_8

    .line 109
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_6

    .line 115
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/qx0;->Q(Ljava/lang/String;)Z

    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_6

    .line 121
    const/4 p1, -0x1

    .line 122
    return p1

    .line 123
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/engine/wz0;->b(Ljava/lang/String;)Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_7

    .line 129
    sget-object p2, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    const-string v0, "checkPermission force grant2 "

    .line 138
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    return v2

    .line 152
    :cond_7
    return v0

    .line 153
    :cond_8
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    .line 159
    invoke-static {p2, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 165
    return v2

    .line 166
    :cond_9
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Landroid/content/pm/PermissionInfo;->packageName:Ljava/lang/String;

    .line 172
    invoke-virtual {v3, p1, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_d

    .line 178
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 181
    move-result-object p2

    .line 182
    const/4 p3, 0x0

    .line 183
    if-eqz p2, :cond_a

    .line 185
    invoke-virtual {p2}, Lorg/waxmoon/engine/qx0;->F()Ljava/lang/String;

    .line 188
    move-result-object p2

    .line 189
    goto :goto_0

    .line 190
    :cond_a
    move-object p2, p3

    .line 191
    :goto_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_b

    .line 197
    invoke-virtual {v3}, Lorg/waxmoon/engine/qx0;->F()Ljava/lang/String;

    .line 200
    move-result-object p3

    .line 201
    :cond_b
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_c

    .line 207
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_d

    .line 217
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_d

    .line 227
    :cond_c
    return v2

    .line 228
    :cond_d
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0$g;->l()Landroid/content/pm/PermissionInfo;

    .line 231
    move-result-object p1

    .line 232
    iget p1, p1, Landroid/content/pm/PermissionInfo;->protectionLevel:I

    .line 234
    or-int/lit8 p1, p1, 0xf

    .line 236
    const/4 p2, 0x2

    .line 237
    if-ge p1, p2, :cond_e

    .line 239
    return v2

    .line 240
    :cond_e
    :goto_1
    return v0
.end method

.method public final k5(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    const/16 v6, 0x10

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lorg/waxmoon/engine/o70;->d5(Lorg/waxmoon/engine/o70;Landroid/content/Intent;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public l0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->Z4(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    move-result-object p1

    .line 15
    const-string p2, "f1uOwtuqxOU2BuKFnA==\n"

    .line 17
    const-string p3, "HijMq7XOoZc=\n"

    .line 19
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-object p1
.end method

.method public final l4(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "DzT5xxVC/jQ=\n"

    .line 3
    const-string v1, "fFiYsXASlVM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p1, v1}, Lorg/waxmoon/engine/gx0;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/fd1;->l()Lorg/waxmoon/engine/pm;

    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Lorg/waxmoon/engine/o70$a;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v4, p1, v0}, Lorg/waxmoon/engine/o70$a;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 42
    :cond_0
    return-void
.end method

.method public m3(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/hj;->n(Landroid/content/ComponentName;)Lorg/waxmoon/engine/qx0$a;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/qx0$d;->f()Lorg/waxmoon/engine/qx0$f;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lorg/waxmoon/engine/qx0$f;->d()Lorg/waxmoon/engine/qx0;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/o70;->m5(I)I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/qx0;->h(Lorg/waxmoon/engine/qx0$a;I)Landroid/content/pm/ActivityInfo;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final m4([Landroid/content/pm/Signature;[Landroid/content/pm/Signature;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 4
    if-nez p2, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_1
    if-nez p2, :cond_2

    .line 11
    const/4 p1, -0x2

    .line 12
    return p1

    .line 13
    :cond_2
    array-length v1, p1

    .line 14
    array-length v2, p2

    .line 15
    const/4 v3, -0x3

    .line 16
    if-eq v1, v2, :cond_3

    .line 18
    return v3

    .line 19
    :cond_3
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v1, v0, :cond_5

    .line 23
    aget-object p1, p1, v2

    .line 25
    aget-object p2, p2, v2

    .line 27
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    return v3

    .line 35
    :cond_5
    new-instance v0, Landroid/util/ArraySet;

    .line 37
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 40
    invoke-static {p1}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/pm/Signature;

    .line 56
    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    new-instance p1, Landroid/util/ArraySet;

    .line 62
    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    .line 65
    invoke-static {p2}, Lorg/waxmoon/engine/m6;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 68
    move-result-object p2

    .line 69
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/content/pm/Signature;

    .line 81
    invoke-virtual {p1, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_7
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 91
    return v2

    .line 92
    :cond_8
    return v3
.end method

.method public final m5(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xc0000

    .line 3
    or-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public n2(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p1, :cond_9

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_5

    .line 14
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v0, 0x1c

    .line 18
    if-lt p3, v0, :cond_1

    .line 20
    const/high16 v1, 0x8000000

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x40

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 32
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/qx0;->s(I)Landroid/content/pm/PackageInfo;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object p1, v2

    .line 38
    :goto_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 44
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/qx0;->s(I)Landroid/content/pm/PackageInfo;

    .line 47
    move-result-object p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object p2, v2

    .line 50
    :goto_2
    if-lt p3, v0, :cond_6

    .line 52
    if-eqz p1, :cond_4

    .line 54
    invoke-static {p1}, Lorg/waxmoon/engine/q12;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    invoke-static {p1}, Lorg/waxmoon/engine/nw0;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 63
    move-result-object p1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object p1, v2

    .line 66
    :goto_3
    if-eqz p2, :cond_5

    .line 68
    invoke-static {p2}, Lorg/waxmoon/engine/q12;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_5

    .line 74
    invoke-static {p2}, Lorg/waxmoon/engine/nw0;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 77
    move-result-object v2

    .line 78
    :cond_5
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/o70;->m4([Landroid/content/pm/Signature;[Landroid/content/pm/Signature;)I

    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_6
    if-eqz p1, :cond_7

    .line 85
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move-object p1, v2

    .line 89
    :goto_4
    if-eqz p2, :cond_8

    .line 91
    iget-object v2, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 93
    :cond_8
    invoke-virtual {p0, p1, v2}, Lorg/waxmoon/engine/o70;->m4([Landroid/content/pm/Signature;[Landroid/content/pm/Signature;)I

    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_9
    :goto_5
    const/4 p1, -0x4

    .line 99
    return p1
.end method

.method public n3(Landroid/content/ComponentName;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget-object p3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0, p4}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_2

    .line 15
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->s()Lorg/waxmoon/engine/dy0;

    .line 18
    move-result-object p3

    .line 19
    if-eqz p3, :cond_2

    .line 21
    if-eqz p2, :cond_2

    .line 23
    const/4 p4, 0x1

    .line 24
    if-eq p2, p4, :cond_1

    .line 26
    const/4 p4, 0x2

    .line 27
    if-eq p2, p4, :cond_0

    .line 29
    sget-object p1, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string p4, "Invalid component state: "

    .line 38
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const-string p2, "GMT8piYZb2ExwOWAYlYyPFY=\n"

    .line 58
    const-string p4, "f6GI5Up4HBI=\n"

    .line 60
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/dy0;->p(Ljava/lang/String;)V

    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    const-string p2, "6Odj9nhZ1FnB43rQPBaJBKY=\n"

    .line 77
    const-string p4, "j4IXtRQ4pyo=\n"

    .line 79
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/dy0;->q(Ljava/lang/String;)V

    .line 89
    :cond_2
    return-void
.end method

.method public final n4(Landroid/content/pm/ComponentInfo;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 12
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 20
    iget-object v1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 22
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v1, p3}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_2

    .line 30
    new-instance v1, Landroid/content/pm/ApplicationInfo;

    .line 32
    iget-object v2, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34
    invoke-direct {v1, v2}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 37
    invoke-virtual {p3}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_1

    .line 43
    invoke-virtual {p3, v1, p2}, Lorg/waxmoon/engine/qx0;->k0(Landroid/content/pm/ApplicationInfo;I)Landroid/content/pm/ApplicationInfo;

    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 49
    :cond_2
    return-void
.end method

.method public final n5(Lorg/waxmoon/engine/xx0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_b

    .line 10
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-static {v0, v4, v2}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 29
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 32
    :goto_0
    move v4, v3

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 37
    int-to-long v4, v4

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->D()J

    .line 41
    move-result-wide v6

    .line 42
    cmp-long v6, v4, v6

    .line 44
    if-lez v6, :cond_1

    .line 46
    invoke-virtual {p1, v4, v5}, Lorg/waxmoon/engine/xx0;->b0(J)V

    .line 49
    move v4, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v2

    .line 52
    :goto_1
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    if-eqz v0, :cond_a

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 62
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 68
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/xx0;->J(Ljava/lang/String;)V

    .line 73
    move v4, v3

    .line 74
    :cond_2
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 76
    if-eqz v5, :cond_4

    .line 78
    array-length v5, v5

    .line 79
    if-nez v5, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v5, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    move v5, v3

    .line 85
    :goto_3
    xor-int/2addr v5, v3

    .line 86
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->C()Z

    .line 89
    move-result v6

    .line 90
    if-eq v6, v5, :cond_5

    .line 92
    invoke-virtual {p1, v5}, Lorg/waxmoon/engine/xx0;->a0(Z)V

    .line 95
    move v4, v3

    .line 96
    :cond_5
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->q()Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    iget-object v6, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 102
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_6

    .line 108
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 110
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/xx0;->U(Ljava/lang/String;)V

    .line 113
    move v4, v3

    .line 114
    :cond_6
    invoke-static {v0}, Lorg/waxmoon/engine/w5;->f(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_9

    .line 120
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->w()Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 141
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 144
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/xx0;->X(Ljava/lang/String;)V

    .line 147
    goto :goto_0

    .line 148
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->F()Z

    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_a

    .line 154
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 157
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_a
    :goto_5
    if-eqz v4, :cond_d

    .line 164
    new-instance v0, Lorg/waxmoon/engine/o70$c0;

    .line 166
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/o70$c0;-><init>(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 169
    invoke-static {v1, v0, v3, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    return-void

    .line 173
    :cond_b
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 175
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    invoke-static {v0, v4, v2}, Lorg/waxmoon/engine/gx0;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_c

    .line 189
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 192
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 195
    move v2, v3

    .line 196
    :cond_c
    if-eqz v2, :cond_d

    .line 198
    new-instance v0, Lorg/waxmoon/engine/o70$d0;

    .line 200
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/o70$d0;-><init>(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)V

    .line 203
    invoke-static {v1, v0, v3, v1}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_d
    return-void
.end method

.method public final o4(Lorg/waxmoon/engine/xx0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v1, 0x80

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/qx0;->k(IZ)Landroid/content/pm/ApplicationInfo;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/mi;->h()Lorg/waxmoon/engine/mi;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/mi;->a(Landroid/content/pm/ApplicationInfo;Z)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->u()I

    .line 31
    move-result v1

    .line 32
    if-eq v0, v1, :cond_0

    .line 34
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/a80;->b()Lorg/waxmoon/engine/a80;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1, v0}, Lorg/waxmoon/engine/a80;->g(Ljava/lang/String;I)I

    .line 48
    :cond_0
    return-void
.end method

.method public final o5(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/o70$e0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/o70$e0;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/o70$e0;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/o70$e0;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/o70$e0;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/o70$e0;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/o70$e0;->r:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/o70$e0;->t:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v5, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p1, v0, Lorg/waxmoon/engine/o70$e0;->q:Ljava/lang/Object;

    .line 44
    check-cast p1, Lorg/waxmoon/engine/xx0;

    .line 46
    iget-object v0, v0, Lorg/waxmoon/engine/o70$e0;->p:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/waxmoon/engine/o70;

    .line 50
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 53
    move-object v6, v0

    .line 54
    goto/16 :goto_6

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string p2, "tJ53uB999iHwjX6nSmT8JvedfrJQe/wh8JZ1olBi/Cb3iHKgVyn6bqWQbqBWZ/w=\n"

    .line 60
    const-string v0, "1/8b1D8JmQE=\n"

    .line 62
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v0, Lorg/waxmoon/engine/o70$e0;->q:Ljava/lang/Object;

    .line 72
    check-cast p1, Lorg/waxmoon/engine/xx0;

    .line 74
    iget-object v2, v0, Lorg/waxmoon/engine/o70$e0;->p:Ljava/lang/Object;

    .line 76
    check-cast v2, Lorg/waxmoon/engine/o70;

    .line 78
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 81
    goto/16 :goto_3

    .line 83
    :cond_3
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 86
    sget-boolean p2, Lorg/waxmoon/engine/o70;->n:Z

    .line 88
    if-eqz p2, :cond_4

    .line 90
    sget-object p2, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 99
    move-result v6

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v8, "upsertPackageSetting "

    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v2, "@"

    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string v2, " begin"

    .line 123
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-static {p2, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_4
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 140
    move-result v2

    .line 141
    invoke-virtual {p0, p2, v2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_6

    .line 147
    invoke-virtual {p2, v5}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 150
    invoke-virtual {p2, v4}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 153
    sget-object v2, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 155
    monitor-enter v2

    .line 156
    :try_start_0
    sget-object v6, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 158
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->B()I

    .line 161
    move-result v7

    .line 162
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/util/Map;

    .line 168
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lorg/waxmoon/engine/xx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit v2

    .line 179
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 182
    move-result v2

    .line 183
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_5

    .line 189
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 192
    move-result-object v6

    .line 193
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v6}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v2, v6, v4}, Lorg/waxmoon/engine/hj;->A(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 203
    :cond_5
    invoke-virtual {p2}, Lorg/waxmoon/engine/xx0;->j()J

    .line 206
    move-result-wide v6

    .line 207
    invoke-virtual {p1, v6, v7}, Lorg/waxmoon/engine/xx0;->N(J)V

    .line 210
    goto :goto_1

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    monitor-exit v2

    .line 214
    throw p1

    .line 215
    :cond_6
    :goto_1
    invoke-virtual {p1, v5}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 218
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual {p1, v6, v7}, Lorg/waxmoon/engine/xx0;->T(J)V

    .line 228
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_7

    .line 234
    invoke-virtual {p2}, Lorg/waxmoon/engine/qx0;->q()Ljava/lang/String;

    .line 237
    move-result-object p2

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    const/4 p2, 0x0

    .line 240
    :goto_2
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/xx0;->S(Ljava/lang/String;)V

    .line 243
    sget-object p2, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 245
    invoke-virtual {p2}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 248
    move-result-object p2

    .line 249
    iput-object p0, v0, Lorg/waxmoon/engine/o70$e0;->p:Ljava/lang/Object;

    .line 251
    iput-object p1, v0, Lorg/waxmoon/engine/o70$e0;->q:Ljava/lang/Object;

    .line 253
    iput v5, v0, Lorg/waxmoon/engine/o70$e0;->t:I

    .line 255
    invoke-virtual {p2, p1, v0}, Lorg/waxmoon/engine/by0;->f(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 258
    move-result-object p2

    .line 259
    if-ne p2, v1, :cond_8

    .line 261
    goto/16 :goto_5

    .line 263
    :cond_8
    move-object v2, p0

    .line 264
    :goto_3
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 267
    new-instance p2, Lorg/waxmoon/engine/z71;

    .line 269
    invoke-direct {p2}, Lorg/waxmoon/engine/z71;-><init>()V

    .line 272
    sget-object v6, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 274
    monitor-enter v6

    .line 275
    :try_start_1
    sget-object v7, Lorg/waxmoon/engine/o70;->u:Landroid/util/SparseArray;

    .line 277
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 280
    move-result v8

    .line 281
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v8

    .line 285
    if-nez v8, :cond_9

    .line 287
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 289
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 295
    move-result v9

    .line 296
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 299
    goto :goto_4

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object p1, v0

    .line 302
    goto/16 :goto_7

    .line 304
    :cond_9
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v7

    .line 312
    move-object v8, v7

    .line 313
    check-cast v8, Ljava/util/Map;

    .line 315
    :goto_4
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v8, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object v7, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 324
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 327
    move-result v8

    .line 328
    invoke-virtual {v7, v8}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 331
    move-result-object v7

    .line 332
    iput-object v7, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 334
    if-nez v7, :cond_a

    .line 336
    new-instance v7, Lorg/waxmoon/engine/hj;

    .line 338
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 341
    move-result v8

    .line 342
    invoke-direct {v7, v8}, Lorg/waxmoon/engine/hj;-><init>(I)V

    .line 345
    iput-object v7, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 347
    sget-object v7, Lorg/waxmoon/engine/o70;->v:Landroid/util/SparseArray;

    .line 349
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 352
    move-result v8

    .line 353
    iget-object v9, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 355
    invoke-virtual {v7, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 358
    :cond_a
    sget-object v7, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    monitor-exit v6

    .line 361
    iget-object p2, p2, Lorg/waxmoon/engine/z71;->m:Ljava/lang/Object;

    .line 363
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 366
    check-cast p2, Lorg/waxmoon/engine/hj;

    .line 368
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 375
    invoke-virtual {v6}, Lorg/waxmoon/engine/qx0;->P()Lorg/waxmoon/engine/qx0$f;

    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {p2, v6, v4}, Lorg/waxmoon/engine/hj;->d(Lorg/waxmoon/engine/qx0$f;Z)V

    .line 382
    invoke-virtual {p1, v5}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 385
    iput-object v2, v0, Lorg/waxmoon/engine/o70$e0;->p:Ljava/lang/Object;

    .line 387
    iput-object p1, v0, Lorg/waxmoon/engine/o70$e0;->q:Ljava/lang/Object;

    .line 389
    iput v3, v0, Lorg/waxmoon/engine/o70$e0;->t:I

    .line 391
    invoke-virtual {v2, p1, v0}, Lorg/waxmoon/engine/o70;->q4(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 394
    move-result-object p2

    .line 395
    if-ne p2, v1, :cond_b

    .line 397
    :goto_5
    return-object v1

    .line 398
    :cond_b
    move-object v6, v2

    .line 399
    :goto_6
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 402
    move-result v8

    .line 403
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->x()I

    .line 406
    move-result v9

    .line 407
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 410
    move-result p2

    .line 411
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->d()I

    .line 414
    move-result v0

    .line 415
    invoke-static {p2, v0}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 418
    move-result v10

    .line 419
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 426
    move-result-object v12

    .line 427
    const/4 v7, 0x2

    .line 428
    invoke-virtual/range {v6 .. v12}, Lorg/waxmoon/engine/o70;->U4(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 431
    sget-boolean p2, Lorg/waxmoon/engine/o70;->n:Z

    .line 433
    if-eqz p2, :cond_c

    .line 435
    sget-object p2, Lorg/waxmoon/engine/o70;->o:Ljava/lang/String;

    .line 437
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 444
    move-result p1

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    const-string v2, "upsertPackageSetting "

    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    const-string v0, "@"

    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    const-string p1, " end"

    .line 468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    move-result-object p1

    .line 475
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    :cond_c
    invoke-static {v5}, Lorg/waxmoon/engine/ka;->a(Z)Ljava/lang/Boolean;

    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :goto_7
    monitor-exit v6

    .line 484
    throw p1
.end method

.method public p2(ILjava/lang/String;Lorg/waxmoon/engine/k90;)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "4vaA\n"

    const-string v4, "kp3nWXjlZ1M=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "0UngK+th\n"

    const-string v4, "uSaMT44T3oc=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Lorg/waxmoon/engine/o70$p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lorg/waxmoon/engine/o70$p;-><init>(ILjava/lang/String;Lorg/waxmoon/engine/sl;)V

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v4}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/waxmoon/engine/xx0;

    .line 2
    iget-object v2, v2, Lorg/waxmoon/engine/k90;->m:Landroid/os/IBinder;

    invoke-static {v2}, Lorg/waxmoon/engine/gb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/gb0;

    move-result-object v2

    if-eqz v3, :cond_11

    .line 3
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_c

    .line 4
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->e()Z

    move-result v7

    const/4 v8, 0x2

    const/16 v9, 0x29

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_1

    .line 6
    sget-object v4, Lorg/waxmoon/engine/zu;->A:Ljava/lang/String;

    invoke-virtual {v6, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_2

    .line 7
    :cond_1
    new-instance v7, Ljava/io/File;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 8
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v5

    const-string v7, "/6jvrw==\n"

    const-string v13, "0cmfxIbyZNE=\n"

    invoke-static {v7, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v10, v8, v4}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lorg/waxmoon/engine/fx;->n(Ljava/io/File;)J

    move-result-wide v13

    goto :goto_0

    .line 10
    :cond_2
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lorg/waxmoon/engine/fx;->n(Ljava/io/File;)J

    move-result-wide v13

    goto :goto_0

    .line 11
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 12
    sget-object v13, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {v7, v13, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    sget-object v13, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    invoke-virtual {v7, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    const-string v5, "53DEkQ==\n"

    const-string v13, "kgOh4zT8jb0=\n"

    invoke-static {v5, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    const-string v5, "JcPT\n"

    const-string v13, "Vai0Gl+Gxcs=\n"

    invoke-static {v5, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object v5

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13, v7, v10}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 17
    sget-object v5, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {v7, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    goto :goto_0

    :cond_4
    move-wide v13, v11

    .line 18
    :goto_0
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 19
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    move-result-object v5

    const-string v7, "gTuDZg==\n"

    const-string v15, "r1rzDdOQch4=\n"

    invoke-static {v7, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v10, v8, v4}, Lorg/waxmoon/engine/fl1;->N1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 20
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lorg/waxmoon/engine/fx;->n(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v13, v4

    goto :goto_1

    .line 21
    :cond_5
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lorg/waxmoon/engine/fx;->n(Ljava/io/File;)J

    move-result-wide v13

    .line 22
    :cond_6
    :goto_1
    sget-object v4, Lorg/waxmoon/engine/zu;->A:Ljava/lang/String;

    invoke-virtual {v6, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    :goto_2
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    invoke-virtual {v5}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 24
    sget-object v4, Lorg/waxmoon/engine/zu;->B:Ljava/lang/String;

    sget-object v7, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v7, v1, v0}, Lorg/waxmoon/engine/rv0;->j(Ljava/lang/String;I)J

    move-result-wide v7

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_4

    .line 25
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 26
    sget-object v7, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    sget-object v7, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    const-string v7, "PGhrrg==\n"

    const-string v8, "SRsO3JnmYiA=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    const-string v7, "zAOi\n"

    const-string v8, "vGjFRf9Y9OI=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object v7

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4, v10}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 31
    sget-object v7, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_3

    :cond_8
    move-wide v7, v11

    .line 32
    :goto_3
    sget-object v4, Lorg/waxmoon/engine/zu;->B:Ljava/lang/String;

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    :goto_4
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 34
    sget-object v4, Lorg/waxmoon/engine/zu;->C:Ljava/lang/String;

    sget-object v7, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v7, v1, v0}, Lorg/waxmoon/engine/rv0;->i(Ljava/lang/String;I)J

    move-result-wide v7

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_6

    .line 35
    :cond_9
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 36
    sget-object v7, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    sget-object v7, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    const-string v7, "wwdfnQ==\n"

    const-string v8, "tnQ67+2JVig=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    const-string v7, "Tbke\n"

    const-string v8, "PdJ5aw0ELGk=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object v7

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4, v10}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 41
    sget-object v7, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_5

    :cond_a
    move-wide v7, v11

    .line 42
    :goto_5
    sget-object v4, Lorg/waxmoon/engine/zu;->C:Ljava/lang/String;

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    :goto_6
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 44
    sget-object v4, Lorg/waxmoon/engine/zu;->D:Ljava/lang/String;

    sget-object v7, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v7, v1, v0}, Lorg/waxmoon/engine/rv0;->m(Ljava/lang/String;I)J

    move-result-wide v7

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_8

    .line 45
    :cond_b
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 46
    sget-object v7, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    sget-object v7, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string v7, "LvUEkQ==\n"

    const-string v8, "W4Zh47kkb14=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    const-string v7, "pSg3\n"

    const-string v8, "1UNQ3T4eP1M=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object v7

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4, v10}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 51
    sget-object v7, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_7

    :cond_c
    move-wide v7, v11

    .line 52
    :goto_7
    sget-object v4, Lorg/waxmoon/engine/zu;->D:Ljava/lang/String;

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    :goto_8
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v7}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 54
    sget-object v4, Lorg/waxmoon/engine/zu;->E:Ljava/lang/String;

    sget-object v7, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v7, v1, v0}, Lorg/waxmoon/engine/rv0;->k(Ljava/lang/String;I)J

    move-result-wide v7

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_a

    .line 55
    :cond_d
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 56
    sget-object v7, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    sget-object v7, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    const-string v7, "3pgU/g==\n"

    const-string v8, "q+txjJ24Xhk=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    const-string v7, "hLNl\n"

    const-string v8, "9NgCgIZ8mm0=\n"

    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object v7

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4, v10}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 61
    sget-object v7, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {v4, v7, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    goto :goto_9

    :cond_e
    move-wide v7, v11

    .line 62
    :goto_9
    sget-object v4, Lorg/waxmoon/engine/zu;->E:Ljava/lang/String;

    invoke-virtual {v6, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 63
    :goto_a
    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 64
    sget-object v3, Lorg/waxmoon/engine/zu;->F:Ljava/lang/String;

    sget-object v4, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v4, v1, v0}, Lorg/waxmoon/engine/rv0;->k(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_b

    .line 65
    :cond_f
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 66
    sget-object v5, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    sget-object v5, Lorg/waxmoon/engine/zu;->z:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    const-string v5, "wq4WFA==\n"

    const-string v7, "t91zZqa3k5E=\n"

    invoke-static {v5, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    const-string v0, "h7ZE\n"

    const-string v5, "990jR2YFW7k=\n"

    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    move-result-object v0

    invoke-virtual {v3}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v10}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 71
    sget-object v0, Lorg/waxmoon/engine/zu;->y:Ljava/lang/String;

    invoke-virtual {v4, v0, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 72
    :cond_10
    sget-object v0, Lorg/waxmoon/engine/zu;->F:Ljava/lang/String;

    invoke-virtual {v6, v0, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 73
    :goto_b
    :try_start_0
    invoke-interface {v2, v6}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 75
    :cond_11
    :goto_c
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, v0}, Lorg/waxmoon/engine/gb0;->d(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final p4(Landroid/content/pm/ResolveInfo;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/content/pm/ActivityInfo;

    .line 9
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 11
    invoke-direct {v0, v1}, Landroid/content/pm/ActivityInfo;-><init>(Landroid/content/pm/ActivityInfo;)V

    .line 14
    iput-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 16
    invoke-virtual {p0, v0, p2, p3}, Lorg/waxmoon/engine/o70;->n4(Landroid/content/pm/ComponentInfo;II)V

    .line 19
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Landroid/content/pm/ServiceInfo;

    .line 25
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 27
    invoke-direct {v0, v1}, Landroid/content/pm/ServiceInfo;-><init>(Landroid/content/pm/ServiceInfo;)V

    .line 30
    iput-object v0, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 32
    invoke-virtual {p0, v0, p2, p3}, Lorg/waxmoon/engine/o70;->n4(Landroid/content/pm/ComponentInfo;II)V

    .line 35
    :cond_1
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    new-instance v0, Landroid/content/pm/ProviderInfo;

    .line 41
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 43
    invoke-direct {v0, v1}, Landroid/content/pm/ProviderInfo;-><init>(Landroid/content/pm/ProviderInfo;)V

    .line 46
    iput-object v0, p1, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 48
    invoke-virtual {p0, v0, p2, p3}, Lorg/waxmoon/engine/o70;->n4(Landroid/content/pm/ComponentInfo;II)V

    .line 51
    :cond_2
    return-void
.end method

.method public p5()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public q2(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->b5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    move-result-object p1

    .line 15
    const-string p2, "401jyHfbUfyqEA+PMA==\n"

    .line 17
    const-string p3, "gj4hoRm/NI4=\n"

    .line 19
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-object p1
.end method

.method public final q4(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-static {p2, v1, v1, v0, v2}, Lorg/waxmoon/engine/qx0;->l(Lorg/waxmoon/engine/qx0;IZILjava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 29
    invoke-static {p2, v1, v1, v0, v2}, Lorg/waxmoon/engine/qx0;->l(Lorg/waxmoon/engine/qx0;IZILjava/lang/Object;)Landroid/content/pm/ApplicationInfo;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    sget-object v0, Lorg/waxmoon/engine/oi;->a:Lorg/waxmoon/engine/oi;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->B()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, p2, v3}, Lorg/waxmoon/engine/oi;->a(Landroid/content/pm/ApplicationInfo;I)V

    .line 44
    :goto_0
    if-eqz p2, :cond_c

    .line 46
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 48
    sget-object v3, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 50
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 57
    move-result-object v4

    .line 58
    const-string v5, "EwY1iALw\n"

    .line 60
    const-string v6, "emtU72eDov0=\n"

    .line 62
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 72
    new-instance v4, Ljava/io/File;

    .line 74
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-string v7, "/icon_"

    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 104
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 117
    move-result-object p1

    .line 118
    goto :goto_4

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto/16 :goto_9

    .line 122
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 124
    iget-object v5, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 126
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 135
    iget-object p1, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->k()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 148
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->f()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object p1, v0

    .line 154
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 160
    new-instance v0, Ljava/io/File;

    .line 162
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object p1, v2

    .line 173
    :goto_2
    if-eqz p1, :cond_7

    .line 175
    invoke-static {p1}, Lorg/waxmoon/engine/vx0;->p(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 181
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 183
    invoke-virtual {v0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 186
    move-result-object p2

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {v3}, Lorg/waxmoon/engine/o10;->f()Landroid/content/pm/PackageManager;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 195
    move-result-object p2

    .line 196
    :goto_3
    invoke-static {p1}, Lorg/waxmoon/engine/vx0;->i(Ljava/lang/String;)V

    .line 199
    move-object p1, p2

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move-object p1, v2

    .line 202
    :goto_4
    if-eqz p1, :cond_a

    .line 204
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 206
    if-eqz p2, :cond_8

    .line 208
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 210
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 213
    move-result-object p1

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 222
    move-result v0

    .line 223
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 226
    move-result v3

    .line 227
    const/4 v5, -0x1

    .line 228
    if-eq v3, v5, :cond_9

    .line 230
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 235
    :goto_5
    invoke-static {p2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 238
    move-result-object p2

    .line 239
    new-instance v0, Landroid/graphics/Canvas;

    .line 241
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 244
    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 247
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 250
    move-result v3

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 254
    move-result v5

    .line 255
    invoke-virtual {p1, v1, v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 258
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 261
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 264
    move-object p1, p2

    .line 265
    :goto_6
    new-instance p2, Ljava/io/FileOutputStream;

    .line 267
    invoke-direct {p2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 272
    const/16 v1, 0x64

    .line 274
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    move-object v2, p2

    .line 278
    goto :goto_7

    .line 279
    :catchall_1
    move-exception p1

    .line 280
    move-object v2, p2

    .line 281
    goto :goto_9

    .line 282
    :catch_0
    move-object v2, p2

    .line 283
    goto :goto_b

    .line 284
    :cond_a
    :goto_7
    if-eqz v2, :cond_c

    .line 286
    :goto_8
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 289
    goto :goto_c

    .line 290
    :catch_1
    move-exception p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    goto :goto_c

    .line 295
    :goto_9
    if-eqz v2, :cond_b

    .line 297
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 300
    goto :goto_a

    .line 301
    :catch_2
    move-exception p2

    .line 302
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    :cond_b
    :goto_a
    throw p1

    .line 306
    :catch_3
    :goto_b
    if-eqz v2, :cond_c

    .line 308
    goto :goto_8

    .line 309
    :cond_c
    :goto_c
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 311
    return-object p1
.end method

.method public final s4(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lorg/waxmoon/engine/o70$i;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lorg/waxmoon/engine/o70$i;

    .line 8
    iget v0, p1, Lorg/waxmoon/engine/o70$i;->r:I

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    and-int v2, v0, v1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lorg/waxmoon/engine/o70$i;->r:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lorg/waxmoon/engine/o70$i;

    .line 22
    invoke-direct {p1, p0, p2}, Lorg/waxmoon/engine/o70$i;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, p1, Lorg/waxmoon/engine/o70$i;->p:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lorg/waxmoon/engine/o70$i;->r:I

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "FvGiddSx2/dS4qtqgajR8FXyq3+bt9H3Uvmgb5uu0fBV56dtnOXXuAf/u22dq9E=\n"

    .line 46
    const-string v0, "dZDOGfTFtNc=\n"

    .line 48
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    sget-object p2, Lorg/waxmoon/engine/mg1;->b:Lorg/waxmoon/engine/mg1$a;

    .line 61
    invoke-virtual {p2}, Lorg/waxmoon/engine/mg1$a;->a()Lorg/waxmoon/engine/mg1;

    .line 64
    move-result-object p2

    .line 65
    iput v2, p1, Lorg/waxmoon/engine/o70$i;->r:I

    .line 67
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/mg1;->d(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v0, :cond_3

    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 76
    if-eqz p2, :cond_7

    .line 78
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object p2

    .line 87
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lorg/waxmoon/engine/ig1;

    .line 99
    invoke-virtual {v0}, Lorg/waxmoon/engine/ig1;->a()Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v0

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lorg/waxmoon/engine/xx0;

    .line 121
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 131
    invoke-virtual {v1}, Lorg/waxmoon/engine/xx0;->A()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/engine/dh;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_7
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public t(Ljava/lang/String;ZIILjava/util/List;Landroid/os/IBinder;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/IBinder;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p7

    .line 3
    const-string v0, "Rot4eIkyQuhXh34=\n"

    .line 5
    const-string v1, "NuobE+hVJ6Y=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "tW+nZYipCYI=\n"

    .line 16
    const-string v1, "2QbUEe3HbPA=\n"

    .line 18
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    move-object/from16 v8, p6

    .line 24
    invoke-static {v8, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1, v9}, Lorg/waxmoon/engine/x60;->u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v3, 0x1f

    .line 42
    if-lt v2, v3, :cond_3

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, p1, v9}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 55
    iget-object v2, v2, Lorg/waxmoon/engine/q70;->t:Ljava/lang/String;

    .line 57
    move-object v6, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v6, v3

    .line 60
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v4, Ljava/io/File;

    .line 67
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 69
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    if-eqz p2, :cond_1

    .line 81
    invoke-static {v0}, Lorg/waxmoon/engine/m3;->a(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_1

    .line 87
    invoke-static {v0}, Lorg/waxmoon/engine/m3;->a(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 94
    array-length v4, v4

    .line 95
    :goto_1
    if-ge v1, v4, :cond_1

    .line 97
    invoke-static {v0}, Lorg/waxmoon/engine/m3;->a(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 104
    aget-object v5, v5, v1

    .line 106
    new-instance v7, Ljava/io/File;

    .line 108
    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 110
    invoke-static {v10}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 113
    aget-object v10, v10, v1

    .line 115
    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-static {v5, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    if-eqz p5, :cond_2

    .line 130
    invoke-static/range {p5 .. p5}, Lorg/waxmoon/engine/p3;->g(Ljava/util/List;)[Ljava/security/cert/Certificate;

    .line 133
    move-result-object v3

    .line 134
    :cond_2
    move-object v7, v3

    .line 135
    invoke-static {}, Lorg/waxmoon/engine/lf0;->e()Landroid/os/Handler;

    .line 138
    move-result-object v10

    .line 139
    new-instance v0, Lorg/waxmoon/engine/e70;

    .line 141
    move-object v1, p1

    .line 142
    move v4, p3

    .line 143
    move v5, p4

    .line 144
    move-object v3, v2

    .line 145
    move v2, p2

    .line 146
    invoke-direct/range {v0 .. v9}, Lorg/waxmoon/engine/e70;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;IILjava/lang/String;[Ljava/security/cert/Certificate;Landroid/os/IBinder;I)V

    .line 149
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    return-void

    .line 153
    :cond_3
    new-instance p2, Landroid/os/ParcelableException;

    .line 155
    new-instance p3, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 157
    invoke-direct {p3, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-direct {p2, p3}, Landroid/os/ParcelableException;-><init>(Ljava/lang/Throwable;)V

    .line 163
    throw p2
.end method

.method public t1(II)Landroid/os/IBinder;
    .locals 13

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v5

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v10, 0x1a

    .line 10
    if-ge p1, v10, :cond_0

    .line 12
    sget-object p1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 25
    move-result-object p1

    .line 26
    const-string p2, "eTtQSeP98dAwZjwOpA==\n"

    .line 28
    const-string v0, "GEgSII2ZlKI=\n"

    .line 30
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/o70;->L4(I)Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v11

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 57
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->r()Lorg/waxmoon/engine/qx0;

    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0;->M()Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v3, v2

    .line 82
    :goto_1
    if-eqz v3, :cond_1

    .line 84
    invoke-virtual {v1}, Lorg/waxmoon/engine/qx0;->N()J

    .line 87
    move-result-wide v3

    .line 88
    const-wide/16 v6, 0x0

    .line 90
    cmp-long v3, v3, v6

    .line 92
    if-lez v3, :cond_1

    .line 94
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->e()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    const/16 v4, 0x1e

    .line 105
    if-le v3, v4, :cond_4

    .line 107
    sget-object v12, Lorg/waxmoon/engine/ah1;->c:Lorg/waxmoon/engine/yk;

    .line 109
    move-object v4, v1

    .line 110
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0;->i()Ljava/util/List;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v4

    .line 130
    invoke-static {}, Lorg/waxmoon/engine/a70;->a()V

    .line 133
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v6, v7, v8}, Lorg/waxmoon/engine/y60;->a(Ljava/lang/String;J)Landroid/content/pm/VersionedPackage;

    .line 144
    move-result-object v6

    .line 145
    const/4 v8, 0x0

    .line 146
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    const/4 v0, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v12, v0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_1

    .line 160
    invoke-static {v0}, Lorg/waxmoon/engine/c70;->a(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_0

    .line 168
    :cond_4
    move-object v4, v1

    .line 169
    const/16 v1, 0x1d

    .line 171
    if-lt v3, v1, :cond_5

    .line 173
    sget-object v9, Lorg/waxmoon/engine/zg1;->c:Lorg/waxmoon/engine/yk;

    .line 175
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v4}, Lorg/waxmoon/engine/qx0;->i()Ljava/util/List;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 190
    move-result-wide v6

    .line 191
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v4

    .line 195
    invoke-static {}, Lorg/waxmoon/engine/a70;->a()V

    .line 198
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 205
    move-result-wide v7

    .line 206
    invoke-static {v6, v7, v8}, Lorg/waxmoon/engine/y60;->a(Ljava/lang/String;J)Landroid/content/pm/VersionedPackage;

    .line 209
    move-result-object v6

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v0, 0x0

    .line 213
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v9, v0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_1

    .line 223
    invoke-static {v0}, Lorg/waxmoon/engine/c70;->a(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_5
    if-lt v3, v10, :cond_1

    .line 234
    sget-object v1, Lorg/waxmoon/engine/yg1;->c:Lorg/waxmoon/engine/yk;

    .line 236
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 243
    move-result-wide v6

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v4

    .line 248
    invoke-static {}, Lorg/waxmoon/engine/a70;->a()V

    .line 251
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->t()Ljava/lang/String;

    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v0}, Lorg/waxmoon/engine/xx0;->D()J

    .line 258
    move-result-wide v7

    .line 259
    long-to-int v0, v7

    .line 260
    invoke-static {v6, v0}, Lorg/waxmoon/engine/z60;->a(Ljava/lang/String;I)Landroid/content/pm/VersionedPackage;

    .line 263
    move-result-object v0

    .line 264
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_1

    .line 274
    invoke-static {v0}, Lorg/waxmoon/engine/c70;->a(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_6
    sget-object p2, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 285
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 288
    move-result-object p1

    .line 289
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 292
    move-result-object p1

    .line 293
    const-string p2, "wFyG19CvSwOJAeqQlw==\n"

    .line 295
    const-string v0, "oS/Evr7LLnE=\n"

    .line 297
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object p2

    .line 301
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    return-object p1
.end method

.method public final t4(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lorg/waxmoon/engine/o70$j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/waxmoon/engine/o70$j;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/o70$j;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/o70$j;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/o70$j;

    .line 22
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/o70$j;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lorg/waxmoon/engine/o70$j;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/o70$j;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/o70$j;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/ec0;

    .line 42
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "gru9x/nTMBjGqLTYrMo6H8G4tM221ToYxrO/3bbMOh/BrbjfsYc8V5O1pN+wyTo=\n"

    .line 50
    const-string v0, "4drRq9mnXzg=\n"

    .line 52
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    sget-object p2, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 65
    iput-object p2, v0, Lorg/waxmoon/engine/o70$j;->p:Ljava/lang/Object;

    .line 67
    iput v3, v0, Lorg/waxmoon/engine/o70$j;->s:I

    .line 69
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/o70;->s4(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object v4, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v4

    .line 79
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 81
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public u3(Z)V
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/waxmoon/engine/o70;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    .line 12
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    const-string v2, "DFOcSjXwh+sEU4xdNO3NpA5JkVc0t7OELna5fx/GooEpeLw=\n"

    .line 17
    const-string v3, "bT34OFqZ48U=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    const-string v2, "eCoYqIDObQBwKgi/gdMnT3owFbWBiVlvWg89nar4W2tJCD2ZquM=\n"

    .line 28
    const-string v3, "GUR82u+nCS4=\n"

    .line 30
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    const-string v2, "dTAOHEQEgsZ9MB4LRRnIiXcqAwFFQ7apVxUrKW4ytK1ZETwrbw==\n"

    .line 39
    const-string v3, "FF5qbitt5ug=\n"

    .line 41
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    const-string v2, "l+UMtgVpVQ==\n"

    .line 50
    const-string v3, "54Rv3WQOMJs=\n"

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 59
    if-eqz p1, :cond_2

    .line 61
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    const/16 v3, 0x22

    .line 65
    if-lt v2, v3, :cond_1

    .line 67
    sget-object v2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 69
    invoke-virtual {v2}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lorg/waxmoon/engine/o70;->y:Landroid/content/BroadcastReceiver;

    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v2, v3, v1, v4}, Lorg/waxmoon/engine/b70;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v2, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 84
    invoke-virtual {v2}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lorg/waxmoon/engine/o70;->y:Landroid/content/BroadcastReceiver;

    .line 90
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 96
    invoke-virtual {v1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lorg/waxmoon/engine/o70;->y:Landroid/content/BroadcastReceiver;

    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 105
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 107
    :goto_0
    sput-boolean p1, Lorg/waxmoon/engine/o70;->r:Z

    .line 109
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :goto_1
    monitor-exit v0

    .line 114
    throw p1
.end method

.method public v0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->a5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    move-result-object p1

    .line 15
    const-string p2, "g8Hl+ul/73TKnIm9rg==\n"

    .line 17
    const-string p3, "4rKnk4cbigY=\n"

    .line 19
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-object p1
.end method

.method public final v4(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/d80;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/o70$l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/o70$l;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/o70$l;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/o70$l;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/o70$l;

    .line 22
    invoke-direct {v0, p0, p3}, Lorg/waxmoon/engine/o70$l;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/o70$l;->u:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/o70$l;->w:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-boolean p1, v0, Lorg/waxmoon/engine/o70$l;->t:Z

    .line 40
    iget-object p2, v0, Lorg/waxmoon/engine/o70$l;->s:Ljava/lang/Object;

    .line 42
    check-cast p2, Lorg/waxmoon/engine/d80;

    .line 44
    iget-object v2, v0, Lorg/waxmoon/engine/o70$l;->r:Ljava/lang/Object;

    .line 46
    check-cast v2, Ljava/util/Iterator;

    .line 48
    iget-object v4, v0, Lorg/waxmoon/engine/o70$l;->q:Ljava/lang/Object;

    .line 50
    check-cast v4, Ljava/util/ArrayList;

    .line 52
    iget-object v5, v0, Lorg/waxmoon/engine/o70$l;->p:Ljava/lang/Object;

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 56
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    const-string p2, "+6OOOwHm4HS/sIckVP/qc7ighzFO4Op0v6uMIU756nO4tYsjSbLsO+qtlyNI/Oo=\n"

    .line 64
    const-string p3, "mMLiVyGSj1Q=\n"

    .line 66
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 77
    new-instance p3, Ljava/util/ArrayList;

    .line 79
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    sget-object v2, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 84
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/e80;->h(Z)Ljava/util/List;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v2

    .line 92
    move-object v4, p3

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_7

    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lorg/waxmoon/engine/d80;

    .line 105
    if-eqz p2, :cond_4

    .line 107
    sget-object v5, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 109
    iget v6, p3, Lorg/waxmoon/engine/d80;->m:I

    .line 111
    invoke-virtual {v5, p1, v6}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_3

    .line 117
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object v5, Lorg/waxmoon/engine/by0;->b:Lorg/waxmoon/engine/by0$a;

    .line 123
    invoke-virtual {v5}, Lorg/waxmoon/engine/by0$a;->a()Lorg/waxmoon/engine/by0;

    .line 126
    move-result-object v5

    .line 127
    iget v6, p3, Lorg/waxmoon/engine/d80;->m:I

    .line 129
    iput-object p1, v0, Lorg/waxmoon/engine/o70$l;->p:Ljava/lang/Object;

    .line 131
    iput-object v4, v0, Lorg/waxmoon/engine/o70$l;->q:Ljava/lang/Object;

    .line 133
    iput-object v2, v0, Lorg/waxmoon/engine/o70$l;->r:Ljava/lang/Object;

    .line 135
    iput-object p3, v0, Lorg/waxmoon/engine/o70$l;->s:Ljava/lang/Object;

    .line 137
    iput-boolean p2, v0, Lorg/waxmoon/engine/o70$l;->t:Z

    .line 139
    iput v3, v0, Lorg/waxmoon/engine/o70$l;->w:I

    .line 141
    invoke-virtual {v5, v6, p1, v0}, Lorg/waxmoon/engine/by0;->e(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    if-ne v5, v1, :cond_5

    .line 147
    return-object v1

    .line 148
    :cond_5
    move-object v7, v5

    .line 149
    move-object v5, p1

    .line 150
    move p1, p2

    .line 151
    move-object p2, p3

    .line 152
    move-object p3, v7

    .line 153
    :goto_2
    if-eqz p3, :cond_6

    .line 155
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_6
    move p2, p1

    .line 159
    move-object p1, v5

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    return-object v4
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/o70;->k4(Ljava/lang/String;Ljava/lang/String;I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final w4(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lorg/waxmoon/engine/o70$m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lorg/waxmoon/engine/o70$m;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/o70$m;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/o70$m;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/o70$m;

    .line 22
    invoke-direct {v0, p0, p3}, Lorg/waxmoon/engine/o70$m;-><init>(Lorg/waxmoon/engine/o70;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lorg/waxmoon/engine/o70$m;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/o70$m;->s:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lorg/waxmoon/engine/o70$m;->p:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/waxmoon/engine/ec0;

    .line 42
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "VpPNEZVit14SgMQOwHu9WRWQxBvaZL1eEpvPC9p9vVkVhcgJ3Ta7EUed1AnceL0=\n"

    .line 50
    const-string p3, "NfKhfbUW2H4=\n"

    .line 52
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 63
    if-eqz p1, :cond_4

    .line 65
    sget-object p3, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 67
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 69
    iput-object p3, v0, Lorg/waxmoon/engine/o70$m;->p:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lorg/waxmoon/engine/o70$m;->s:I

    .line 73
    invoke-virtual {v2, p1, p2, v0}, Lorg/waxmoon/engine/o70;->v4(Ljava/lang/String;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v4, p3

    .line 81
    move-object p3, p1

    .line 82
    move-object p1, v4

    .line 83
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 85
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->q:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method

.method public y0(Ljava/lang/String;II)Landroid/content/pm/PermissionInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {v0, p3}, Lorg/waxmoon/engine/o70;->J4(I)Lorg/waxmoon/engine/hj;

    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/hj;->k(Ljava/lang/String;)Lorg/waxmoon/engine/qx0$g;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    sget-object p3, Lorg/waxmoon/engine/sx0;->a:Lorg/waxmoon/engine/sx0;

    .line 19
    invoke-virtual {p3, p1, p2}, Lorg/waxmoon/engine/sx0;->f(Lorg/waxmoon/engine/qx0$g;I)Landroid/content/pm/PermissionInfo;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public y1(III)Landroid/os/IBinder;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1, p2, p3, v1}, Lorg/waxmoon/engine/o70;->A4(IIII)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ec0;->e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public z(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/o70;->Z4(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public z0(Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 7
    new-instance v1, Lorg/waxmoon/engine/m70;

    .line 9
    invoke-direct {v1, p2, p1}, Lorg/waxmoon/engine/m70;-><init>(ILjava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ec0;->c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final z4(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string v0, "TivUYYFc1h5fJ9I=\n"

    .line 3
    const-string v1, "Pkq3CuA7s1A=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o70;->K4(Ljava/lang/String;I)Lorg/waxmoon/engine/xx0;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/xx0;->d()I

    .line 21
    move-result p1

    .line 22
    invoke-static {p2, p1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, -0x1

    .line 28
    return p1
.end method
