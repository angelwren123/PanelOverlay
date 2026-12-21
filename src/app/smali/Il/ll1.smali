.class public final LIl/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIl/ll1$o;
    }
.end annotation


# static fields
.field public static final o0:LIl/ll1$o;


# instance fields
.field private final O:Llll1/g;

.field private final o:Ljava/util/List;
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
    new-instance v0, LIl/ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LIl/ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LIl/ll1;->o0:LIl/ll1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Llll1/g;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIl/ll1;->o:Ljava/util/List;

    .line 6
    iput-object p2, p0, LIl/ll1;->O:Llll1/g;

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result p1

    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 16
    const-string p2, "Camera ID set cannot be empty."

    .line 18
    invoke-static {p2, p1}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 21
    return-void
.end method

.method public static final O(Llll1/o0O;Llll1/o0O;)LIl/ll1;
    .locals 1

    .line 1
    sget-object v0, LIl/ll1;->o0:LIl/ll1$o;

    .line 3
    invoke-virtual {v0, p0, p1}, LIl/ll1$o;->oo(Llll1/o0O;Llll1/o0O;)LIl/ll1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)LIl/ll1;
    .locals 1

    .line 1
    sget-object v0, LIl/ll1;->o0:LIl/ll1$o;

    .line 3
    invoke-virtual {v0, p0}, LIl/ll1$o;->o(Ljava/lang/String;)LIl/ll1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, LIl/ll1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, LIl/ll1;->o:Ljava/util/List;

    .line 13
    check-cast p1, LIl/ll1;

    .line 15
    iget-object v3, p1, LIl/ll1;->o:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LIl/ll1;->O:Llll1/g;

    .line 26
    iget-object p1, p1, LIl/ll1;->O:Llll1/g;

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LIl/ll1;->o:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, LIl/ll1;->O:Llll1/g;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LIl/ll1;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v0, "getInternalId() is only available for single-camera identifiers."

    .line 14
    invoke-static {v0, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 17
    iget-object v0, p0, LIl/ll1;->o:Ljava/util/List;

    .line 19
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraIdentifier{cameraIds="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LIl/ll1;->o:Ljava/util/List;

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    const/16 v9, 0x3e

    .line 15
    const/4 v10, 0x0

    .line 16
    const-string v3, ","

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v2 .. v10}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, LIl/ll1;->O:Llll1/g;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    const-string v3, ", compatId="

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    :cond_0
    const-string v1, ""

    .line 52
    :cond_1
    const/16 v2, 0x7d

    .line 54
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
