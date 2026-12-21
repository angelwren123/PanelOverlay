.class public final Lj5/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lve/_________;

.field public final o:Lj5/_1_l_I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 9
    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lj5/a;-><init>(Lj5/_1_l_I;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/_1_l_I;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Lj5/_1_l_I;->o:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iput-object p1, p0, Lj5/a;->o:Lj5/_1_l_I;

    .line 7
    invoke-static {p2}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    move-result-object p1

    iput-object p1, p0, Lj5/a;->O:Lve/_________;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lj5/a;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lj5/a;

    .line 19
    iget-object v2, p0, Lj5/a;->o:Lj5/_1_l_I;

    .line 21
    iget-object v3, p1, Lj5/a;->o:Lj5/_1_l_I;

    .line 23
    invoke-virtual {v2, v3}, Lj5/_1_l_I;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v2, p0, Lj5/a;->O:Lve/_________;

    .line 31
    iget-object p1, p1, Lj5/a;->O:Lve/_________;

    .line 33
    invoke-virtual {v2, p1}, Lve/_________;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/a;->o:Lj5/_1_l_I;

    .line 3
    invoke-virtual {v0}, Lj5/_1_l_I;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj5/a;->O:Lve/_________;

    .line 9
    invoke-virtual {v1}, Lve/_________;->hashCode()I

    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
