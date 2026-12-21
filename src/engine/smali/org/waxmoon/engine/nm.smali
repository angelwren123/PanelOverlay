.class public final Lorg/waxmoon/engine/nm;
.super Lorg/waxmoon/engine/j;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nm$a;
    }
.end annotation


# static fields
.field public static final o:Lorg/waxmoon/engine/nm$a;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nm$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/nm$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/nm;->o:Lorg/waxmoon/engine/nm$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/nm;->o:Lorg/waxmoon/engine/nm$a;

    .line 3
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/j;-><init>(Lorg/waxmoon/engine/fm$c;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static synthetic P0(Lorg/waxmoon/engine/nm;Ljava/lang/String;ILjava/lang/Object;)Lorg/waxmoon/engine/nm;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/nm;->O0(Ljava/lang/String;)Lorg/waxmoon/engine/nm;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final N0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final O0(Ljava/lang/String;)Lorg/waxmoon/engine/nm;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nm;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/nm;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method public final Q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/nm;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/nm;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 17
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "CoroutineName("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/nm;->n:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
