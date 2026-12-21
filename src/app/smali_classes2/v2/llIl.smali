.class public final Lv2/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/llIl$o;
    }
.end annotation


# static fields
.field public static final O:Lv2/llIl$o;

.field private static final o0:Lv2/llIl;

.field private static final oO:Lv2/llIl;

.field private static final oo:Lv2/llIl;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/llIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/llIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/llIl;->O:Lv2/llIl$o;

    .line 9
    new-instance v0, Lv2/llIl;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lv2/llIl;-><init>(I)V

    .line 15
    sput-object v0, Lv2/llIl;->o0:Lv2/llIl;

    .line 17
    new-instance v0, Lv2/llIl;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lv2/llIl;-><init>(I)V

    .line 23
    sput-object v0, Lv2/llIl;->oo:Lv2/llIl;

    .line 25
    new-instance v0, Lv2/llIl;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Lv2/llIl;-><init>(I)V

    .line 31
    sput-object v0, Lv2/llIl;->oO:Lv2/llIl;

    .line 33
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv2/llIl;->o:I

    .line 6
    return-void
.end method

.method public static final synthetic O()Lv2/llIl;
    .locals 1

    .line 1
    sget-object v0, Lv2/llIl;->o0:Lv2/llIl;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()Lv2/llIl;
    .locals 1

    .line 1
    sget-object v0, Lv2/llIl;->oO:Lv2/llIl;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()Lv2/llIl;
    .locals 1

    .line 1
    sget-object v0, Lv2/llIl;->oo:Lv2/llIl;

    .line 3
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lv2/llIl;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv2/llIl;

    .line 13
    iget p1, p1, Lv2/llIl;->o:I

    .line 15
    iget v1, p0, Lv2/llIl;->o:I

    .line 17
    if-eq v1, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/llIl;->o:I

    .line 3
    return v0
.end method

.method public final oo(Lv2/llIl;)Z
    .locals 1

    .line 1
    iget p1, p1, Lv2/llIl;->o:I

    .line 3
    iget v0, p0, Lv2/llIl;->o:I

    .line 5
    or-int/2addr p1, v0

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lv2/llIl;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "TextDecoration.None"

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    sget-object v2, Lv2/llIl;->oo:Lv2/llIl;

    .line 15
    iget v2, v2, Lv2/llIl;->o:I

    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const-string v2, "Underline"

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_1
    sget-object v2, Lv2/llIl;->oO:Lv2/llIl;

    .line 27
    iget v2, v2, Lv2/llIl;->o:I

    .line 29
    and-int/2addr v0, v2

    .line 30
    if-eqz v0, :cond_2

    .line 32
    const-string v0, "LineThrough"

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v2, :cond_3

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v2, "TextDecoration."

    .line 48
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "TextDecoration["

    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    const/4 v2, 0x0

    .line 74
    const/16 v3, 0x3e

    .line 76
    const-string v4, ", "

    .line 78
    invoke-static {v1, v4, v2, v3}, Lz2/o0;->o0(Ljava/util/List;Ljava/lang/String;Llj/OoOoO;I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x5d

    .line 84
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
