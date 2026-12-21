.class public final Lc6/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final _______:La6/_0ol;

.field public final ________:I

.field public _________:Z

.field public final synthetic __________:Lc6/oo00;

.field public final l:Lc6/oo00;


# direct methods
.method public constructor <init>(Lc6/oo00;Lc6/oo00;La6/_0ol;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/oo00;",
            "La6/_0ol;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lc6/oo00$o;->l:Lc6/oo00;

    .line 8
    iput-object p3, p0, Lc6/oo00$o;->_______:La6/_0ol;

    .line 10
    iput p4, p0, Lc6/oo00$o;->________:I

    .line 12
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc6/oo00$o;->_________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 7
    iget-object v1, v0, Lc6/oo00;->l_:La6/_;

    .line 9
    iget-object v2, v0, Lc6/oo00;->_______:[I

    .line 11
    iget v3, p0, Lc6/oo00$o;->________:I

    .line 13
    aget v2, v2, v3

    .line 15
    iget-object v4, v0, Lc6/oo00;->________:[Lj5/ll1;

    .line 17
    aget-object v3, v4, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-wide v6, v0, Lc6/oo00;->_1_l_I:J

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual/range {v1 .. v7}, La6/_;->O(ILj5/ll1;ILjava/lang/Object;J)V

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lc6/oo00$o;->_________:Z

    .line 29
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 3
    invoke-virtual {v0}, Lc6/oo00;->I()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lc6/oo00$o;->_______:La6/_0ol;

    .line 11
    iget-boolean v0, v0, Lc6/oo00;->e:Z

    .line 13
    invoke-virtual {v1, v0}, La6/_0ol;->oOoO(Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final o00(Lq5/IlIlI;Lp5/o00;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 3
    invoke-virtual {v0}, Lc6/oo00;->I()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lc6/oo00;->b:Lc6/o;

    .line 12
    iget-object v2, p0, Lc6/oo00$o;->_______:La6/_0ol;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v3, p0, Lc6/oo00$o;->________:I

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    invoke-virtual {v1, v3}, Lc6/o;->o0(I)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v2}, La6/_0ol;->o00()I

    .line 27
    move-result v3

    .line 28
    if-gt v1, v3, :cond_1

    .line 30
    :goto_0
    const/4 p1, -0x3

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lc6/oo00$o;->O()V

    .line 35
    iget-boolean v0, v0, Lc6/oo00;->e:Z

    .line 37
    invoke-virtual {v2, p1, p2, p3, v0}, La6/_0ol;->o0Oo(Lq5/IlIlI;Lp5/o00;IZ)I

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final o0Oo(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc6/oo00$o;->__________:Lc6/oo00;

    .line 3
    invoke-virtual {v0}, Lc6/oo00;->I()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v1, v0, Lc6/oo00;->e:Z

    .line 13
    iget-object v2, p0, Lc6/oo00$o;->_______:La6/_0ol;

    .line 15
    invoke-virtual {v2, p1, p2, v1}, La6/_0ol;->o0o0(JZ)I

    .line 18
    move-result p1

    .line 19
    iget-object p2, v0, Lc6/oo00;->b:Lc6/o;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget v0, p0, Lc6/oo00$o;->________:I

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    invoke-virtual {p2, v0}, Lc6/o;->o0(I)I

    .line 30
    move-result p2

    .line 31
    invoke-virtual {v2}, La6/_0ol;->o00()I

    .line 34
    move-result v0

    .line 35
    sub-int/2addr p2, v0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result p1

    .line 40
    :cond_1
    invoke-virtual {v2, p1}, La6/_0ol;->o0o0o(I)V

    .line 43
    if-lez p1, :cond_2

    .line 45
    invoke-virtual {p0}, Lc6/oo00$o;->O()V

    .line 48
    :cond_2
    return p1
.end method
