.class public final Lorg/waxmoon/engine/ku0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/ku0;

.field private static final b:Lorg/waxmoon/engine/ku0$c;

.field private static final c:Lorg/waxmoon/engine/dt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation
.end field

.field private static final d:Lorg/waxmoon/engine/dt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation
.end field

.field private static final e:Lorg/waxmoon/engine/dt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ku0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ku0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ku0;->a:Lorg/waxmoon/engine/ku0;

    .line 8
    new-instance v7, Lorg/waxmoon/engine/ku0$c;

    .line 10
    invoke-direct {v7}, Lorg/waxmoon/engine/ku0$c;-><init>()V

    .line 13
    sput-object v7, Lorg/waxmoon/engine/ku0;->b:Lorg/waxmoon/engine/ku0$c;

    .line 15
    new-instance v2, Lorg/waxmoon/engine/v21;

    .line 17
    sget-object v0, Lorg/waxmoon/engine/ku0$d;->u:Lorg/waxmoon/engine/ku0$d;

    .line 19
    invoke-direct {v2, v0}, Lorg/waxmoon/engine/v21;-><init>(Lorg/waxmoon/engine/nj0;)V

    .line 22
    new-instance v1, Lorg/waxmoon/engine/dt1;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v6

    .line 29
    const/16 v8, 0x8

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x12

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/dt1;-><init>(Lorg/waxmoon/engine/p0;IILjava/lang/String;Ljava/lang/Integer;Lorg/waxmoon/engine/pw;ILorg/waxmoon/engine/hq;)V

    .line 39
    sput-object v1, Lorg/waxmoon/engine/ku0;->c:Lorg/waxmoon/engine/dt1;

    .line 41
    new-instance v2, Lorg/waxmoon/engine/v21;

    .line 43
    sget-object v0, Lorg/waxmoon/engine/ku0$a;->u:Lorg/waxmoon/engine/ku0$a;

    .line 45
    invoke-direct {v2, v0}, Lorg/waxmoon/engine/v21;-><init>(Lorg/waxmoon/engine/nj0;)V

    .line 48
    new-instance v1, Lorg/waxmoon/engine/dt1;

    .line 50
    const/16 v4, 0x3b

    .line 52
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/dt1;-><init>(Lorg/waxmoon/engine/p0;IILjava/lang/String;Ljava/lang/Integer;Lorg/waxmoon/engine/pw;ILorg/waxmoon/engine/hq;)V

    .line 55
    sput-object v1, Lorg/waxmoon/engine/ku0;->d:Lorg/waxmoon/engine/dt1;

    .line 57
    new-instance v2, Lorg/waxmoon/engine/v21;

    .line 59
    sget-object v0, Lorg/waxmoon/engine/ku0$b;->u:Lorg/waxmoon/engine/ku0$b;

    .line 61
    invoke-direct {v2, v0}, Lorg/waxmoon/engine/v21;-><init>(Lorg/waxmoon/engine/nj0;)V

    .line 64
    new-instance v1, Lorg/waxmoon/engine/dt1;

    .line 66
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/dt1;-><init>(Lorg/waxmoon/engine/p0;IILjava/lang/String;Ljava/lang/Integer;Lorg/waxmoon/engine/pw;ILorg/waxmoon/engine/hq;)V

    .line 69
    sput-object v1, Lorg/waxmoon/engine/ku0;->e:Lorg/waxmoon/engine/dt1;

    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/dt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ku0;->d:Lorg/waxmoon/engine/dt1;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/dt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ku0;->e:Lorg/waxmoon/engine/dt1;

    .line 3
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/dt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/dt1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ku0;->c:Lorg/waxmoon/engine/dt1;

    .line 3
    return-object v0
.end method
