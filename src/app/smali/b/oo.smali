.class public final Lb/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lb/o0O;


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lb/oo;->o:I

    .line 6
    if-lez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 13
    const-string p1, "Provided count should be larger than zero"

    .line 15
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lb/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lb/oo;

    .line 7
    iget p1, p1, Lb/oo;->o:I

    .line 9
    iget v0, p0, Lb/oo;->o:I

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lb/oo;->o:I

    .line 3
    neg-int v0, v0

    .line 4
    return v0
.end method

.method public o(Lx2/Oo0;II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/Oo0;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget p1, p0, Lb/oo;->o:I

    .line 3
    invoke-static {p2, p1, p3}, Lb/OoOoO;->O(III)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
