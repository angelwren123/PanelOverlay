.class public final Le6/Oo0$o0;
.super Le6/Oo0$o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final __________:I

.field public final o_:I


# direct methods
.method public constructor <init>(ILj5/_1_l_I;ILe6/o0o0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Le6/Oo0$o0o0;-><init>(ILj5/_1_l_I;I)V

    .line 4
    iget-boolean p1, p4, Le6/o0o0;->ll:Z

    .line 6
    invoke-static {p5, p1}, Lq5/a;->Oo(IZ)Z

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Le6/Oo0$o0;->__________:I

    .line 12
    iget-object p1, p0, Le6/Oo0$o0o0;->_________:Lj5/ll1;

    .line 14
    iget p2, p1, Lj5/ll1;->O0O0O:I

    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 19
    iget p1, p1, Lj5/ll1;->o0o0o:I

    .line 21
    if-ne p1, p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Le6/Oo0$o0;->o_:I

    .line 28
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Le6/Oo0$o0;

    .line 3
    iget v0, p0, Le6/Oo0$o0;->o_:I

    .line 5
    iget p1, p1, Le6/Oo0$o0;->o_:I

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Le6/Oo0$o0;->__________:I

    .line 3
    return v0
.end method

.method public final bridge synthetic oO(Le6/Oo0$o0o0;)Z
    .locals 0

    .line 1
    check-cast p1, Le6/Oo0$o0;

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method
