.class public final Ljk/oo00;
.super Ljk/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Z


# direct methods
.method public constructor <init>(Ljk/ll;Z)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljk/oOoO;-><init>(Ljk/ll;)V

    .line 9
    iput-boolean p2, p0, Ljk/oo00;->o0:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final OO(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/oo00;->o0:Z

    .line 3
    invoke-static {p1, p2}, Lkotlin/IlIlI;->o0o0(J)J

    .line 6
    move-result-wide p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljk/oOoO;->OO0(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final Oo(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/oo00;->o0:Z

    .line 3
    invoke-static {p1}, Lkotlin/ll11;->o0o0(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljk/oOoO;->OO0(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final Oo0(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/oo00;->o0:Z

    .line 3
    invoke-static {p1}, Lkotlin/__;->o0o0(S)S

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/__;->_l(S)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljk/oOoO;->OO0(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final oo(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljk/oo00;->o0:Z

    .line 3
    invoke-static {p1}, Lkotlin/I1l1;->o0o0(B)B

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lkotlin/I1l1;->_l(B)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljk/oOoO;->OO0(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 20
    return-void
.end method
