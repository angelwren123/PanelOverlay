.class public final Lx1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field public Oo:Z

.field private final o:Ly1/m0;

.field private final o0:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final oO:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final oo:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/m0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx1/o00;->o:Ly1/m0;

    .line 6
    new-instance p1, Ll0/oo;

    .line 8
    const/16 v0, 0x10

    .line 10
    new-array v1, v0, [Ly1/o0O;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 16
    iput-object p1, p0, Lx1/o00;->O:Ll0/oo;

    .line 18
    new-instance p1, Ll0/oo;

    .line 20
    new-array v1, v0, [Lx1/oo;

    .line 22
    invoke-direct {p1, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 25
    iput-object p1, p0, Lx1/o00;->o0:Ll0/oo;

    .line 27
    new-instance p1, Ll0/oo;

    .line 29
    new-array v1, v0, [Ly1/________;

    .line 31
    invoke-direct {p1, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 34
    iput-object p1, p0, Lx1/o00;->oo:Ll0/oo;

    .line 36
    new-instance p1, Ll0/oo;

    .line 38
    new-array v0, v0, [Lx1/oo;

    .line 40
    invoke-direct {p1, v0, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 43
    iput-object p1, p0, Lx1/o00;->oO:Ll0/oo;

    .line 45
    return-void
.end method

.method public static o0(Lx0/l1;Lx1/oo;Ljava/util/HashSet;)V
    .locals 11

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v0, Ll0/oo;

    .line 16
    const/16 v1, 0x10

    .line 18
    new-array v2, v1, [Lx0/l1;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 24
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 45
    :goto_0
    iget p0, v0, Ll0/oo;->________:I

    .line 47
    if-eqz p0, :cond_c

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 51
    invoke-virtual {v0, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lx0/l1;

    .line 57
    iget v2, p0, Lx0/l1;->_________:I

    .line 59
    and-int/lit8 v2, v2, 0x20

    .line 61
    if-eqz v2, :cond_b

    .line 63
    move-object v2, p0

    .line 64
    :goto_1
    if-eqz v2, :cond_b

    .line 66
    iget v4, v2, Lx0/l1;->________:I

    .line 68
    and-int/lit8 v4, v4, 0x20

    .line 70
    if-eqz v4, :cond_a

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v5, v2

    .line 74
    move-object v6, v4

    .line 75
    :goto_2
    if-eqz v5, :cond_a

    .line 77
    instance-of v7, v5, Lx1/oOoO;

    .line 79
    if-eqz v7, :cond_3

    .line 81
    check-cast v5, Lx1/oOoO;

    .line 83
    instance-of v7, v5, Ly1/o0O;

    .line 85
    if-eqz v7, :cond_2

    .line 87
    move-object v7, v5

    .line 88
    check-cast v7, Ly1/o0O;

    .line 90
    invoke-virtual {v7}, Ly1/o0O;->x0()Lx0/II;

    .line 93
    move-result-object v8

    .line 94
    instance-of v8, v8, Lx1/o0O;

    .line 96
    if-eqz v8, :cond_2

    .line 98
    invoke-virtual {v7}, Ly1/o0O;->y0()Ljava/util/HashSet;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 108
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_2
    invoke-interface {v5}, Lx1/oOoO;->____()Lx1/o0o0;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, p1}, Lx1/o0o0;->o(Lx1/oo;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_9

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget v7, v5, Lx0/l1;->________:I

    .line 124
    and-int/lit8 v7, v7, 0x20

    .line 126
    if-eqz v7, :cond_9

    .line 128
    instance-of v7, v5, Ly1/l1;

    .line 130
    if-eqz v7, :cond_9

    .line 132
    move-object v7, v5

    .line 133
    check-cast v7, Ly1/l1;

    .line 135
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 138
    move-result-object v7

    .line 139
    move v8, v3

    .line 140
    :goto_3
    const/4 v9, 0x1

    .line 141
    if-eqz v7, :cond_8

    .line 143
    iget v10, v7, Lx0/l1;->________:I

    .line 145
    and-int/lit8 v10, v10, 0x20

    .line 147
    if-eqz v10, :cond_7

    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 151
    if-ne v8, v9, :cond_4

    .line 153
    move-object v5, v7

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    if-nez v6, :cond_5

    .line 157
    new-instance v6, Ll0/oo;

    .line 159
    new-array v9, v1, [Lx0/l1;

    .line 161
    invoke-direct {v6, v9, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 164
    :cond_5
    if-eqz v5, :cond_6

    .line 166
    invoke-virtual {v6, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 169
    move-object v5, v4

    .line 170
    :cond_6
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 173
    :cond_7
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 176
    move-result-object v7

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    if-ne v8, v9, :cond_9

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 184
    move-result-object v5

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 189
    move-result-object v2

    .line 190
    goto :goto_1

    .line 191
    :cond_b
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 194
    goto/16 :goto_0

    .line 196
    :cond_c
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx1/o00;->Oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx1/o00;->Oo:Z

    .line 8
    iget-object v0, p0, Lx1/o00;->o:Ly1/m0;

    .line 10
    new-instance v1, L_l/lI1;

    .line 12
    const/16 v2, 0xd

    .line 14
    invoke-direct {v1, p0, v2}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-interface {v0, v1}, Ly1/m0;->Oo(Llj/o;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final Oo(Ly1/o0O;Lx1/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/o0O;",
            "Lx1/oo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx1/o00;->O:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lx1/o00;->o0:Ll0/oo;

    .line 8
    invoke-virtual {p1, p2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lx1/o00;->O()V

    .line 14
    return-void
.end method

.method public final o(Ly1/o0O;Lx1/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/o0O;",
            "Lx1/oo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx1/o00;->O:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lx1/o00;->o0:Ll0/oo;

    .line 8
    invoke-virtual {p1, p2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lx1/o00;->O()V

    .line 14
    return-void
.end method

.method public final oO()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx1/o00;->Oo:Z

    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    iget-object v2, p0, Lx1/o00;->oo:Ll0/oo;

    .line 11
    iget-object v3, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 13
    iget v2, v2, Ll0/oo;->________:I

    .line 15
    move v4, v0

    .line 16
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    aget-object v5, v3, v4

    .line 20
    check-cast v5, Ly1/________;

    .line 22
    iget-object v6, p0, Lx1/o00;->oO:Ll0/oo;

    .line 24
    iget-object v6, v6, Ll0/oo;->l:[Ljava/lang/Object;

    .line 26
    aget-object v6, v6, v4

    .line 28
    check-cast v6, Lx1/oo;

    .line 30
    invoke-virtual {v5}, Ly1/________;->_________()Ly1/n;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ly1/n;->oO()Lx0/l1;

    .line 37
    move-result-object v7

    .line 38
    iget-boolean v7, v7, Lx0/l1;->_oo0:Z

    .line 40
    if-eqz v7, :cond_0

    .line 42
    invoke-virtual {v5}, Ly1/________;->_________()Ly1/n;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ly1/n;->oO()Lx0/l1;

    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v6, v1}, Lx1/o00;->o0(Lx0/l1;Lx1/oo;Ljava/util/HashSet;)V

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, p0, Lx1/o00;->oo:Ll0/oo;

    .line 58
    invoke-virtual {v2}, Ll0/oo;->o0O()V

    .line 61
    iget-object v2, p0, Lx1/o00;->oO:Ll0/oo;

    .line 63
    invoke-virtual {v2}, Ll0/oo;->o0O()V

    .line 66
    iget-object v2, p0, Lx1/o00;->O:Ll0/oo;

    .line 68
    iget-object v3, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 70
    iget v2, v2, Ll0/oo;->________:I

    .line 72
    :goto_1
    if-ge v0, v2, :cond_3

    .line 74
    aget-object v4, v3, v0

    .line 76
    check-cast v4, Ly1/o0O;

    .line 78
    iget-object v5, p0, Lx1/o00;->o0:Ll0/oo;

    .line 80
    iget-object v5, v5, Ll0/oo;->l:[Ljava/lang/Object;

    .line 82
    aget-object v5, v5, v0

    .line 84
    check-cast v5, Lx1/oo;

    .line 86
    iget-boolean v6, v4, Lx0/l1;->_oo0:Z

    .line 88
    if-eqz v6, :cond_2

    .line 90
    invoke-static {v4, v5, v1}, Lx1/o00;->o0(Lx0/l1;Lx1/oo;Ljava/util/HashSet;)V

    .line 93
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Lx1/o00;->O:Ll0/oo;

    .line 98
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 101
    iget-object v0, p0, Lx1/o00;->o0:Ll0/oo;

    .line 103
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 106
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v0

    .line 110
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ly1/o0O;

    .line 122
    invoke-virtual {v1}, Ly1/o0O;->C0()V

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    return-void
.end method

.method public final oo(Ly1/o0O;Lx1/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/o0O;",
            "Lx1/oo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx1/o00;->oo:Ll0/oo;

    .line 3
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lx1/o00;->oO:Ll0/oo;

    .line 12
    invoke-virtual {p1, p2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lx1/o00;->O()V

    .line 18
    return-void
.end method
