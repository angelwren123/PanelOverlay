.class public final Lorg/waxmoon/engine/yy;
.super Lorg/waxmoon/engine/r91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/yy$a;,
        Lorg/waxmoon/engine/yy$b;
    }
.end annotation


# static fields
.field public static final d:Lorg/waxmoon/engine/yy$b;

.field private static final e:Lorg/waxmoon/engine/ip0;


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yy$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yy$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/yy;->d:Lorg/waxmoon/engine/yy$b;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/ip0;->e:Lorg/waxmoon/engine/ip0$a;

    .line 11
    const-string v1, "application/x-www-form-urlencoded"

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/waxmoon/engine/yy;->e:Lorg/waxmoon/engine/ip0;

    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encodedNames"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "encodedValues"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lorg/waxmoon/engine/r91;-><init>()V

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/yy;->b:Ljava/util/List;

    .line 20
    invoke-static {p2}, Lorg/waxmoon/engine/yu1;->S(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/yy;->c:Ljava/util/List;

    .line 26
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/yy;->i(Lorg/waxmoon/engine/ua;Z)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yy;->e:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public h(Lorg/waxmoon/engine/ua;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/yy;->i(Lorg/waxmoon/engine/ua;Z)J

    .line 10
    return-void
.end method

.method public final i(Lorg/waxmoon/engine/ua;Z)J
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lorg/waxmoon/engine/qa;

    .line 5
    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 12
    invoke-interface {p1}, Lorg/waxmoon/engine/ua;->q()Lorg/waxmoon/engine/qa;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/yy;->b:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-ge v1, v0, :cond_2

    .line 25
    if-lez v1, :cond_1

    .line 27
    const/16 v2, 0x26

    .line 29
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 32
    :cond_1
    iget-object v2, p0, Lorg/waxmoon/engine/yy;->b:Ljava/util/List;

    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/qa;->S0(Ljava/lang/String;)Lorg/waxmoon/engine/qa;

    .line 43
    const/16 v2, 0x3d

    .line 45
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/qa;->M0(I)Lorg/waxmoon/engine/qa;

    .line 48
    iget-object v2, p0, Lorg/waxmoon/engine/yy;->c:Ljava/util/List;

    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v2}, Lorg/waxmoon/engine/qa;->S0(Ljava/lang/String;)Lorg/waxmoon/engine/qa;

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz p2, :cond_3

    .line 64
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->a()V

    .line 71
    return-wide v0

    .line 72
    :cond_3
    const-wide/16 p1, 0x0

    .line 74
    return-wide p1
.end method
