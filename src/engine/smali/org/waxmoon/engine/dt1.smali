.class public final Lorg/waxmoon/engine/dt1;
.super Lorg/waxmoon/engine/p;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/p0;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Integer;

.field private final f:Lorg/waxmoon/engine/pw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/pw;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p0;IILjava/lang/String;Ljava/lang/Integer;Lorg/waxmoon/engine/pw;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/p0;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/pw;",
            ")V"
        }
    .end annotation

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/p;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/dt1;->a:Lorg/waxmoon/engine/p0;

    .line 5
    iput p2, p0, Lorg/waxmoon/engine/dt1;->b:I

    .line 6
    iput p3, p0, Lorg/waxmoon/engine/dt1;->c:I

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/dt1;->d:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lorg/waxmoon/engine/dt1;->e:Ljava/lang/Integer;

    .line 9
    iput-object p6, p0, Lorg/waxmoon/engine/dt1;->f:Lorg/waxmoon/engine/pw;

    const/16 p1, 0xa

    if-ge p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    if-ge p3, p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e8

    if-ge p3, p1, :cond_2

    const/4 p1, 0x3

    .line 10
    :goto_0
    iput p1, p0, Lorg/waxmoon/engine/dt1;->g:I

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Max value "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is too large"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/p0;IILjava/lang/String;Ljava/lang/Integer;Lorg/waxmoon/engine/pw;ILorg/waxmoon/engine/hq;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 1
    invoke-interface {p1}, Lorg/waxmoon/engine/p7;->getName()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move-object v5, p8

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_2

    :cond_2
    move-object v6, p6

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/dt1;-><init>(Lorg/waxmoon/engine/p0;IILjava/lang/String;Ljava/lang/Integer;Lorg/waxmoon/engine/pw;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/p0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/p0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dt1;->a:Lorg/waxmoon/engine/p0;

    .line 3
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/pw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/pw;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dt1;->f:Lorg/waxmoon/engine/pw;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dt1;->e:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/dt1;->g:I

    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/dt1;->c:I

    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/dt1;->b:I

    .line 3
    return v0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dt1;->c()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dt1;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method
