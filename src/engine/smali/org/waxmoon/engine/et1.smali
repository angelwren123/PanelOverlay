.class public final Lorg/waxmoon/engine/et1;
.super Lorg/waxmoon/engine/zt0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final c:Ljava/lang/Integer;

.field private final d:Ljava/lang/Integer;

.field private final e:Lorg/waxmoon/engine/p7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/p7;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/p7;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "setter"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0, p4, v1}, Lorg/waxmoon/engine/zt0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lorg/waxmoon/engine/hq;)V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/et1;->c:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/et1;->d:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/et1;->e:Lorg/waxmoon/engine/p7;

    .line 6
    iput-boolean p5, p0, Lorg/waxmoon/engine/et1;->f:Z

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Lorg/waxmoon/engine/me0;

    const/4 p2, 0x1

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lorg/waxmoon/engine/me0;-><init>(II)V

    invoke-virtual {p0}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/me0;->u(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid length for field "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/waxmoon/engine/zt0;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;ZILorg/waxmoon/engine/hq;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/et1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/p7;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lorg/waxmoon/engine/bu0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "II)",
            "Lorg/waxmoon/engine/bu0;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/et1;->d:Ljava/lang/Integer;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sub-int v1, p4, p3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v0

    .line 16
    if-le v1, v0, :cond_0

    .line 18
    new-instance p1, Lorg/waxmoon/engine/bu0$d;

    .line 20
    iget-object p2, p0, Lorg/waxmoon/engine/et1;->d:Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p2

    .line 26
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/bu0$d;-><init>(I)V

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/et1;->c:Ljava/lang/Integer;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sub-int v1, p4, p3

    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    if-ge v1, v0, :cond_1

    .line 42
    new-instance p1, Lorg/waxmoon/engine/bu0$c;

    .line 44
    iget-object p2, p0, Lorg/waxmoon/engine/et1;->c:Ljava/lang/Integer;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result p2

    .line 50
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/bu0$c;-><init>(I)V

    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-static {p2, p3, p4}, Lorg/waxmoon/engine/au0;->b(Ljava/lang/CharSequence;II)Ljava/lang/Integer;

    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_2

    .line 60
    sget-object p1, Lorg/waxmoon/engine/bu0$b;->a:Lorg/waxmoon/engine/bu0$b;

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget-object p3, p0, Lorg/waxmoon/engine/et1;->e:Lorg/waxmoon/engine/p7;

    .line 65
    iget-boolean p4, p0, Lorg/waxmoon/engine/et1;->f:Z

    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p2

    .line 71
    if-eqz p4, :cond_3

    .line 73
    neg-int p2, p2

    .line 74
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {p3, p1, p2}, Lorg/waxmoon/engine/au0;->c(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/bu0;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
