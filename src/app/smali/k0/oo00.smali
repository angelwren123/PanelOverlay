.class public final Lk0/oo00;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0/oo00;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, Lk0/oo00;->o0:Lk0/oo00;

    .line 12
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/________;",
            "Lj0/o0O;",
            "Lj0/b2;",
            "Lj0/o1;",
            "Lk0/_________;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lk0/__________$o;

    .line 3
    const/4 p4, 0x0

    .line 4
    invoke-virtual {p1, p4}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 7
    move-result-object p5

    .line 8
    check-cast p5, Ls0/ll;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lk0/__________$o;->O(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lj0/o0;

    .line 17
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3, p1}, Lj0/b2;->o0O(Lj0/o0;)I

    .line 25
    move-result p1

    .line 26
    iget v1, p3, Lj0/b2;->oo00:I

    .line 28
    const-string v2, "Check failed"

    .line 30
    if-ge v1, p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 36
    :goto_0
    invoke-static {p3, p2, p1}, Landroidx/datastore/preferences/protobuf/y;->oOoOo(Lj0/b2;Lj0/o0O;I)V

    .line 39
    iget v1, p3, Lj0/b2;->oo00:I

    .line 41
    iget v3, p3, Lj0/b2;->o0o0o:I

    .line 43
    :goto_1
    if-ltz v3, :cond_1

    .line 45
    invoke-virtual {p3, v3}, Lj0/b2;->lIlI(I)Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 51
    invoke-virtual {p3, v3}, Lj0/b2;->____(I)I

    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/2addr v3, v0

    .line 57
    move v4, p4

    .line 58
    :goto_2
    if-ge v3, v1, :cond_5

    .line 60
    invoke-virtual {p3, v1, v3}, Lj0/b2;->Il1(II)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 66
    invoke-virtual {p3, v3}, Lj0/b2;->lIlI(I)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 72
    move v4, p4

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p3, v3}, Lj0/b2;->lIlI(I)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 82
    move v5, v0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {p3, v3}, Lj0/b2;->___(I)I

    .line 87
    move-result v5

    .line 88
    :goto_3
    add-int/2addr v4, v5

    .line 89
    invoke-virtual {p3, v3}, Lj0/b2;->ll1(I)I

    .line 92
    move-result v5

    .line 93
    add-int/2addr v3, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_4
    iget v0, p3, Lj0/b2;->oo00:I

    .line 97
    if-ge v0, p1, :cond_8

    .line 99
    invoke-virtual {p3, p1, v0}, Lj0/b2;->Il1(II)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 105
    invoke-virtual {p3}, Lj0/b2;->llIl()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 111
    iget v0, p3, Lj0/b2;->oo00:I

    .line 113
    invoke-virtual {p3, v0}, Lj0/b2;->_(I)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p2, v0}, Lj0/o0O;->OO(Ljava/lang/Object;)V

    .line 120
    move v4, p4

    .line 121
    :cond_6
    invoke-virtual {p3}, Lj0/b2;->_lI1_()V

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-virtual {p3}, Lj0/b2;->_o()I

    .line 128
    move-result v0

    .line 129
    add-int/2addr v4, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    if-ne v0, p1, :cond_9

    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-static {v2}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 137
    :goto_5
    iput v4, p5, Ls0/ll;->o:I

    .line 139
    return-void
.end method
