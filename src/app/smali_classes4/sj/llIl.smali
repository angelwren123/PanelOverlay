.class public final Lsj/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsj/llIl$o;
    }
.end annotation


# static fields
.field public static final o0:Lsj/llIl$o;

.field public static final oo:Lsj/llIl;


# instance fields
.field private final O:Lsj/II1;

.field private final o:Lsj/IlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsj/llIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsj/llIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lsj/llIl;->o0:Lsj/llIl$o;

    .line 9
    new-instance v0, Lsj/llIl;

    .line 11
    invoke-direct {v0, v1, v1}, Lsj/llIl;-><init>(Lsj/IlIl;Lsj/II1;)V

    .line 14
    sput-object v0, Lsj/llIl;->oo:Lsj/llIl;

    .line 16
    return-void
.end method

.method public constructor <init>(Lsj/IlIl;Lsj/II1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 6
    iput-object p2, p0, Lsj/llIl;->O:Lsj/II1;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-nez p2, :cond_1

    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-ne v2, v0, :cond_2

    .line 20
    return-void

    .line 21
    :cond_2
    if-nez p1, :cond_3

    .line 23
    const-string p1, "Star projection must have no type specified."

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "The projection variance "

    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, " requires type to be specified."

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    :goto_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p2
.end method

.method public static final Oo(Lsj/II1;)Lsj/llIl;
    .locals 1

    .line 1
    sget-object v0, Lsj/llIl;->o0:Lsj/llIl$o;

    .line 3
    invoke-virtual {v0, p0}, Lsj/llIl$o;->O(Lsj/II1;)Lsj/llIl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static final Oo0(Lsj/II1;)Lsj/llIl;
    .locals 1

    .line 1
    sget-object v0, Lsj/llIl;->o0:Lsj/llIl$o;

    .line 3
    invoke-virtual {v0, p0}, Lsj/llIl$o;->oO(Lsj/II1;)Lsj/llIl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static final o0(Lsj/II1;)Lsj/llIl;
    .locals 1

    .line 1
    sget-object v0, Lsj/llIl;->o0:Lsj/llIl$o;

    .line 3
    invoke-virtual {v0, p0}, Lsj/llIl$o;->o(Lsj/II1;)Lsj/llIl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static synthetic oO(Lsj/llIl;Lsj/IlIl;Lsj/II1;ILjava/lang/Object;)Lsj/llIl;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Lsj/llIl;->O:Lsj/II1;

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsj/llIl;->oo(Lsj/IlIl;Lsj/II1;)Lsj/llIl;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method


# virtual methods
.method public final O()Lsj/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj/llIl;->O:Lsj/II1;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()Lsj/II1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj/llIl;->O:Lsj/II1;

    .line 3
    return-object v0

    nop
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
    instance-of v1, p1, Lsj/llIl;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lsj/llIl;

    .line 13
    iget-object v1, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 15
    iget-object v3, p1, Lsj/llIl;->o:Lsj/IlIl;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lsj/llIl;->O:Lsj/II1;

    .line 22
    iget-object p1, p1, Lsj/llIl;->O:Lsj/II1;

    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0

    nop
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lsj/llIl;->O:Lsj/II1;

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final o()Lsj/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Lsj/IlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 3
    return-object v0

    nop
.end method

.method public final oo(Lsj/IlIl;Lsj/II1;)Lsj/llIl;
    .locals 1

    .line 1
    new-instance v0, Lsj/llIl;

    .line 3
    invoke-direct {v0, p1, p2}, Lsj/llIl;-><init>(Lsj/IlIl;Lsj/II1;)V

    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lsj/llIl;->o:Lsj/IlIl;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, Lsj/lIlI;->o:[I

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v0

    .line 14
    aget v0, v2, v0

    .line 16
    :goto_0
    if-eq v0, v1, :cond_4

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_3

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_2

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "out "

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lsj/llIl;->O:Lsj/II1;

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v0, Lkotlin/II;

    .line 46
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "in "

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lsj/llIl;->O:Lsj/II1;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    iget-object v0, p0, Lsj/llIl;->O:Lsj/II1;

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_4
    const-string v0, "*"

    .line 76
    return-object v0
.end method
