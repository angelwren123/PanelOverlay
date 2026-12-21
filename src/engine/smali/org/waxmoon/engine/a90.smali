.class public final Lorg/waxmoon/engine/a90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/a90$a;
    }
.end annotation


# static fields
.field public static final d:Lorg/waxmoon/engine/a90$a;

.field public static final e:Lorg/waxmoon/engine/wb;

.field public static final f:Lorg/waxmoon/engine/wb;

.field public static final g:Lorg/waxmoon/engine/wb;

.field public static final h:Lorg/waxmoon/engine/wb;

.field public static final i:Lorg/waxmoon/engine/wb;

.field public static final j:Lorg/waxmoon/engine/wb;


# instance fields
.field public final a:Lorg/waxmoon/engine/wb;

.field public final b:Lorg/waxmoon/engine/wb;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/a90$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/a90$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/a90;->d:Lorg/waxmoon/engine/a90$a;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 11
    const-string v1, ":"

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lorg/waxmoon/engine/a90;->e:Lorg/waxmoon/engine/wb;

    .line 19
    const-string v1, ":status"

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lorg/waxmoon/engine/a90;->f:Lorg/waxmoon/engine/wb;

    .line 27
    const-string v1, ":method"

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lorg/waxmoon/engine/a90;->g:Lorg/waxmoon/engine/wb;

    .line 35
    const-string v1, ":path"

    .line 37
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lorg/waxmoon/engine/a90;->h:Lorg/waxmoon/engine/wb;

    .line 43
    const-string v1, ":scheme"

    .line 45
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lorg/waxmoon/engine/a90;->i:Lorg/waxmoon/engine/wb;

    .line 51
    const-string v1, ":authority"

    .line 53
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lorg/waxmoon/engine/a90;->j:Lorg/waxmoon/engine/wb;

    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    move-result-object p1

    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/wb;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/a90;-><init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/wb;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/a90;->b:Lorg/waxmoon/engine/wb;

    .line 4
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->x()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lorg/waxmoon/engine/wb;->x()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lorg/waxmoon/engine/a90;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a90;->b:Lorg/waxmoon/engine/wb;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/a90;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/a90;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 17
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/a90;->b:Lorg/waxmoon/engine/wb;

    .line 26
    iget-object p1, p1, Lorg/waxmoon/engine/a90;->b:Lorg/waxmoon/engine/wb;

    .line 28
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/wb;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/a90;->b:Lorg/waxmoon/engine/wb;

    .line 11
    invoke-virtual {v1}, Lorg/waxmoon/engine/wb;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/a90;->a:Lorg/waxmoon/engine/wb;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/wb;->A()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ": "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lorg/waxmoon/engine/a90;->b:Lorg/waxmoon/engine/wb;

    .line 22
    invoke-virtual {v1}, Lorg/waxmoon/engine/wb;->A()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
