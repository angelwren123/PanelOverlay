.class public final Lea/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/o0Oo$o;
    }
.end annotation


# static fields
.field public static final o0:Lea/o0Oo$o;

.field public static final oo:Lea/o0Oo;


# instance fields
.field private final O:Lea/oo;

.field private final o:Lea/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lea/o0Oo;->o0:Lea/o0Oo$o;

    .line 9
    new-instance v0, Lea/o0Oo;

    .line 11
    sget-object v1, Lea/o0O;->o:Lea/o0O;

    .line 13
    invoke-direct {v0, v1, v1}, Lea/o0Oo;-><init>(Lea/oo;Lea/oo;)V

    .line 16
    sput-object v0, Lea/o0Oo;->oo:Lea/o0Oo;

    .line 18
    return-void
.end method

.method public constructor <init>(Lea/oo;Lea/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lea/o0Oo;->o:Lea/oo;

    .line 6
    iput-object p2, p0, Lea/o0Oo;->O:Lea/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lea/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lea/o0Oo;->O:Lea/oo;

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
    instance-of v1, p1, Lea/o0Oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lea/o0Oo;

    .line 13
    iget-object v1, p0, Lea/o0Oo;->o:Lea/oo;

    .line 15
    iget-object v3, p1, Lea/o0Oo;->o:Lea/oo;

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
    iget-object v1, p0, Lea/o0Oo;->O:Lea/oo;

    .line 26
    iget-object p1, p1, Lea/o0Oo;->O:Lea/oo;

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
    iget-object v0, p0, Lea/o0Oo;->o:Lea/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lea/o0Oo;->O:Lea/oo;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()Lea/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lea/o0Oo;->o:Lea/oo;

    .line 3
    return-object v0
.end method

.method public final o0()Lea/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lea/o0Oo;->O:Lea/oo;

    .line 3
    return-object v0
.end method

.method public final oo()Lea/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lea/o0Oo;->o:Lea/oo;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Size(width="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lea/o0Oo;->o:Lea/oo;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", height="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lea/o0Oo;->O:Lea/oo;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
