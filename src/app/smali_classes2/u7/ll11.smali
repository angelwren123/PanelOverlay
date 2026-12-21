.class public Lu7/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/ll11$o;,
        Lu7/ll11$o0;
    }
.end annotation


# static fields
.field public static final OO0:Lu7/ll11$o;

.field public static final oo0:Z


# instance fields
.field private final O:Lz7/oOoO;

.field private final OO:Lo0/lll1;

.field public Oo:Z

.field private final Oo0:Lkotlin/I;

.field private final o:Landroid/content/Context;

.field private final o0:Lz7/o00;

.field public final o0O:Z

.field private oO:Lu7/_o;

.field private oo:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/ll11$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/ll11$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/ll11;->OO0:Lu7/ll11$o;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lu7/ll11;->oo0:Z

    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lu7/ll11;->o:Landroid/content/Context;

    .line 11
    new-instance v0, Lz7/oOoO;

    .line 13
    new-instance v1, Lbb/o0;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v2}, Lbb/o0;-><init>(Lu7/ll11;I)V

    .line 19
    invoke-direct {v0, p0, v1}, Lz7/oOoO;-><init>(Lu7/ll11;Llj/o;)V

    .line 22
    iput-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 24
    new-instance v0, Lz7/o00;

    .line 26
    invoke-direct {v0, p1}, Lz7/o00;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object v0, p0, Lu7/ll11;->o0:Lz7/o00;

    .line 31
    new-instance v0, Lsn/o;

    .line 33
    const/16 v1, 0x10

    .line 35
    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    .line 38
    invoke-static {p1, v0}, Lkotlin/sequences/II;->oo00(Ljava/lang/Object;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Landroid/content/Context;

    .line 59
    instance-of v1, v1, Landroid/app/Activity;

    .line 61
    if-eqz v1, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 67
    iput-object v0, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 69
    new-instance p1, Landroidx/fragment/app/_0;

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Landroidx/fragment/app/_0;-><init>(Ljava/lang/Object;I)V

    .line 75
    iput-object p1, p0, Lu7/ll11;->OO:Lo0/lll1;

    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lu7/ll11;->o0O:Z

    .line 80
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 82
    invoke-virtual {p1}, Lz7/oOoO;->OoOoO()Lu7/c;

    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lu7/l_;

    .line 88
    iget-object v1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 90
    invoke-virtual {v1}, Lz7/oOoO;->OoOoO()Lu7/c;

    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Lu7/l_;-><init>(Lu7/c;)V

    .line 97
    invoke-virtual {p1, v0}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 100
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 102
    invoke-virtual {p1}, Lz7/oOoO;->OoOoO()Lu7/c;

    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lu7/o0;

    .line 108
    iget-object v1, p0, Lu7/ll11;->o:Landroid/content/Context;

    .line 110
    invoke-direct {v0, v1}, Lu7/o0;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {p1, v0}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 116
    new-instance p1, Lbb/o0;

    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-direct {p1, p0, v0}, Lbb/o0;-><init>(Lu7/ll11;I)V

    .line 122
    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lu7/ll11;->Oo0:Lkotlin/I;

    .line 128
    return-void
.end method

.method public static O(Lu7/ll11;)Lu7/_o;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/ll11;->oO:Lu7/_o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lu7/_o;

    .line 7
    iget-object v1, p0, Lu7/ll11;->o:Landroid/content/Context;

    .line 9
    iget-object p0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 11
    invoke-virtual {p0}, Lz7/oOoO;->OoOoO()Lu7/c;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lu7/_o;-><init>(Landroid/content/Context;Lu7/c;)V

    .line 18
    :cond_0
    return-object v0
.end method

.method public static o(Lu7/ll11;)Lkotlin/_____;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/ll11;->OO:Lo0/lll1;

    .line 3
    iget-boolean v1, p0, Lu7/ll11;->o0O:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lu7/ll11;->o00()I

    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le p0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lo0/lll1;->Oo0(Z)V

    .line 19
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p0
.end method

.method public static final synthetic o0(Lu7/ll11;)Lz7/oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    return-object p0
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lu7/ll11;->o:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 14
    invoke-virtual {v0, p1}, Lz7/oOoO;->lIlIl(Landroid/os/Bundle;)V

    .line 17
    if-eqz p1, :cond_2

    .line 19
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    .line 25
    invoke-static {p1, v0}, Lp8/o0;->Oo(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    iput-boolean p1, p0, Lu7/ll11;->Oo:Z

    .line 39
    :cond_2
    return-void
.end method

.method public II(Lu7/__________;)V
    .locals 1

    .line 1
    const-string v0, "graph"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 8
    invoke-virtual {v0, p1}, Lz7/oOoO;->_(Lu7/__________;)V

    .line 11
    return-void
.end method

.method public Il(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {p0}, Lu7/ll11;->oOoO()Lu7/_o;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lu7/_o;->O(I)Lu7/__________;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1, p2}, Lz7/oOoO;->__(Lu7/__________;Landroid/os/Bundle;)V

    .line 14
    return-void
.end method

.method public O00()Lu7/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->OoOo()Lu7/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->O0O0O()Lkotlinx/coroutines/flow/_l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0O(Ljava/lang/String;Lu7/_l;Lu7/_1_l_I;)V
    .locals 1

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lz7/oOoO;->I(Ljava/lang/String;Lu7/_l;Lu7/_1_l_I;)V

    .line 11
    return-void
.end method

.method public O0oo(ILandroid/os/Bundle;Lu7/_l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lu7/ll11;->oo00(ILandroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)V

    .line 5
    return-void
.end method

.method public final OO(ILu7/_______;)Lu7/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz7/oOoO;->o0O(ILu7/_______;)Lu7/_______;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public OO0()Lu7/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->o0o0()Lu7/I1l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo(Lu7/b;)Lu7/ll11$o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/b;",
            ")",
            "Lu7/ll11$o0;"
        }
    .end annotation

    .line 1
    const-string v0, "navigator"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lu7/ll11$o0;

    .line 8
    invoke-direct {v0, p0, p1}, Lu7/ll11$o0;-><init>(Lu7/ll11;Lu7/b;)V

    .line 11
    return-object v0
.end method

.method public final Oo0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->o:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public OoOo()Lu7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->O0oo()Lu7/c;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final OoOoO()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lu7/ll11;->o00()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_14

    .line 8
    iget-object v0, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    const-string v3, "android-support-nav:controller:deepLinkIds"

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_1
    const-string v4, "android-support-nav:controller:deepLinkIntent"

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v0, :cond_c

    .line 40
    iget-boolean v0, p0, Lu7/ll11;->Oo:Z

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto/16 :goto_a

    .line 46
    :cond_2
    iget-object v0, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    invoke-static {v3}, Lkotlin/collections/l1;->dy([I)Ljava/util/List;

    .line 72
    move-result-object v3

    .line 73
    const-string v7, "android-support-nav:controller:deepLinkArgs"

    .line 75
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x2

    .line 84
    if-ge v8, v9, :cond_3

    .line 86
    goto/16 :goto_a

    .line 88
    :cond_3
    invoke-static {v3}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v8

    .line 98
    if-eqz v7, :cond_4

    .line 100
    invoke-static {v7}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Landroid/os/Bundle;

    .line 106
    :cond_4
    invoke-virtual {p0}, Lu7/ll11;->O00()Lu7/__________;

    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {p0, v9, v8, v5, v2}, Lu7/ll11;->o0O(Lu7/_______;IZLu7/_______;)Lu7/_______;

    .line 113
    move-result-object v9

    .line 114
    instance-of v10, v9, Lu7/__________;

    .line 116
    if-eqz v10, :cond_5

    .line 118
    sget-object v8, Lu7/__________;->_o:Lu7/__________$o;

    .line 120
    check-cast v9, Lu7/__________;

    .line 122
    invoke-virtual {v8, v9}, Lu7/__________$o;->O(Lu7/__________;)Lu7/_______;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Lu7/_______;->O0oo()I

    .line 129
    move-result v8

    .line 130
    :cond_5
    invoke-virtual {p0}, Lu7/ll11;->oo0()Lu7/_______;

    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_13

    .line 136
    invoke-virtual {v9}, Lu7/_______;->O0oo()I

    .line 139
    move-result v9

    .line 140
    if-ne v8, v9, :cond_13

    .line 142
    invoke-virtual {p0}, Lu7/ll11;->oO()Lu7/_____;

    .line 145
    move-result-object v8

    .line 146
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 156
    new-array v9, v5, [Lkotlin/ll1;

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 161
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 164
    move-result v11

    .line 165
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    move-result-object v9

    .line 172
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v9

    .line 176
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_7

    .line 182
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/util/Map$Entry;

    .line 188
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/lang/String;

    .line 194
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v11

    .line 198
    invoke-static {v12, v11}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    new-array v9, v5, [Lkotlin/ll1;

    .line 208
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    check-cast v9, [Lkotlin/ll1;

    .line 214
    :goto_3
    array-length v10, v9

    .line 215
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    move-result-object v9

    .line 219
    check-cast v9, [Lkotlin/ll1;

    .line 221
    invoke-static {v9}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 228
    move-result-object v10

    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 232
    invoke-static {v10, v4, v0}, Lp8/oo00;->o0o0(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 235
    const-string v0, "android-support-nav:controller:deepLinkExtras"

    .line 237
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_8

    .line 243
    invoke-static {v10, v0}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 246
    :cond_8
    invoke-virtual {v8, v9}, Lu7/_____;->oo(Landroid/os/Bundle;)Lu7/_____;

    .line 249
    check-cast v3, Ljava/lang/Iterable;

    .line 251
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v0

    .line 255
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_b

    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v3

    .line 265
    add-int/lit8 v4, v5, 0x1

    .line 267
    if-gez v5, :cond_9

    .line 269
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 272
    :cond_9
    check-cast v3, Ljava/lang/Number;

    .line 274
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 277
    move-result v3

    .line 278
    if-eqz v7, :cond_a

    .line 280
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Landroid/os/Bundle;

    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move-object v5, v2

    .line 288
    :goto_5
    invoke-virtual {v8, v3, v5}, Lu7/_____;->o(ILandroid/os/Bundle;)Lu7/_____;

    .line 291
    move v5, v4

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    invoke-virtual {v8}, Lu7/_____;->O()Ll3/e;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ll3/e;->O()V

    .line 300
    iget-object v0, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 302
    if-eqz v0, :cond_11

    .line 304
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 307
    return v1

    .line 308
    :cond_c
    invoke-virtual {p0}, Lu7/ll11;->oo0()Lu7/_______;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 315
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 318
    move-result v3

    .line 319
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 322
    move-result-object v0

    .line 323
    :goto_6
    if-eqz v0, :cond_13

    .line 325
    invoke-virtual {v0}, Lu7/__________;->I1l1()I

    .line 328
    move-result v6

    .line 329
    if-eq v6, v3, :cond_12

    .line 331
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_d

    .line 341
    new-array v3, v5, [Lkotlin/ll1;

    .line 343
    goto :goto_8

    .line 344
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 346
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 349
    move-result v7

    .line 350
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    move-result-object v3

    .line 361
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_e

    .line 367
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Ljava/util/Map$Entry;

    .line 373
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ljava/lang/String;

    .line 379
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    move-result-object v7

    .line 383
    invoke-static {v8, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    goto :goto_7

    .line 391
    :cond_e
    new-array v3, v5, [Lkotlin/ll1;

    .line 393
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 396
    move-result-object v3

    .line 397
    check-cast v3, [Lkotlin/ll1;

    .line 399
    :goto_8
    array-length v5, v3

    .line 400
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    check-cast v3, [Lkotlin/ll1;

    .line 406
    invoke-static {v3}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 413
    move-result-object v5

    .line 414
    iget-object v6, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 416
    if-eqz v6, :cond_10

    .line 418
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 421
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_10

    .line 427
    iget-object v6, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 429
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 432
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_10

    .line 442
    iget-object v6, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 444
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 447
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 450
    move-result-object v6

    .line 451
    const-string v7, "getIntent(...)"

    .line 453
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    invoke-static {v5, v4, v6}, Lp8/oo00;->o0o0(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 459
    iget-object v4, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 461
    invoke-virtual {v4}, Lz7/oOoO;->oo00()Lu7/__________;

    .line 464
    move-result-object v4

    .line 465
    iget-object v6, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 467
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 470
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 473
    move-result-object v6

    .line 474
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-static {v6}, Lu7/lIlIl;->o(Landroid/content/Intent;)Lu7/______;

    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v4, v6, v1, v1, v4}, Lu7/__________;->ll11(Lu7/______;ZZLu7/_______;)Lu7/_______$o0;

    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_f

    .line 487
    invoke-virtual {v4}, Lu7/_______$o0;->OO()Landroid/os/Bundle;

    .line 490
    move-result-object v6

    .line 491
    goto :goto_9

    .line 492
    :cond_f
    move-object v6, v2

    .line 493
    :goto_9
    if-eqz v6, :cond_10

    .line 495
    invoke-virtual {v4}, Lu7/_______$o0;->oO()Lu7/_______;

    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v4}, Lu7/_______$o0;->OO()Landroid/os/Bundle;

    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v6, v4}, Lu7/_______;->oo(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 506
    move-result-object v4

    .line 507
    if-eqz v4, :cond_10

    .line 509
    invoke-static {v5, v4}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 512
    :cond_10
    new-instance v4, Lu7/_____;

    .line 514
    invoke-direct {v4, p0}, Lu7/_____;-><init>(Lu7/ll11;)V

    .line 517
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 520
    move-result v0

    .line 521
    invoke-virtual {v4, v0, v2}, Lu7/_____;->oO(ILandroid/os/Bundle;)Lu7/_____;

    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0, v3}, Lu7/_____;->oo(Landroid/os/Bundle;)Lu7/_____;

    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Lu7/_____;->O()Ll3/e;

    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ll3/e;->O()V

    .line 536
    iget-object v0, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 538
    if-eqz v0, :cond_11

    .line 540
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 543
    :cond_11
    return v1

    .line 544
    :cond_12
    invoke-virtual {v0}, Lu7/_______;->O0oo()I

    .line 547
    move-result v3

    .line 548
    invoke-virtual {v0}, Lu7/_______;->O0O0O()Lu7/__________;

    .line 551
    move-result-object v0

    .line 552
    goto/16 :goto_6

    .line 554
    :cond_13
    :goto_a
    return v5

    .line 555
    :cond_14
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 557
    invoke-virtual {v0}, Lz7/oOoO;->l1()Z

    .line 560
    move-result v0

    .line 561
    return v0
.end method

.method public final l(Ljava/lang/String;ZZ)Z
    .locals 1

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lz7/oOoO;->ll1(Ljava/lang/String;ZZ)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public l1(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 8
    invoke-virtual {v0, p1}, Lz7/oOoO;->___(Landroidx/lifecycle/_____;)V

    .line 11
    return-void
.end method

.method public final lI(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {p0}, Lu7/ll11;->oOoO()Lu7/_o;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lu7/_o;->O(I)Lu7/__________;

    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lz7/oOoO;->__(Lu7/__________;Landroid/os/Bundle;)V

    .line 15
    return-void
.end method

.method public final lI1(Lu7/______;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "args"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    invoke-virtual {p1}, Lu7/______;->o0()Landroid/net/Uri;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lu7/______;->O()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p1}, Lu7/______;->o()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-static {p2}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "android-support-nav:controller:deepLinkIntent"

    .line 40
    invoke-static {p1, p2, v0}, Lp8/oo00;->o0o0(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    return-void
.end method

.method public ll()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->I1I1I()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lu7/ll11;->Oo:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-nez v0, :cond_2

    .line 13
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-array v0, v2, [Lkotlin/ll1;

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 32
    move-result v3

    .line 33
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-array v0, v2, [Lkotlin/ll1;

    .line 76
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lkotlin/ll1;

    .line 82
    :goto_1
    array-length v1, v0

    .line 83
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [Lkotlin/ll1;

    .line 89
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 96
    :cond_2
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 99
    move-result-object v1

    .line 100
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 102
    iget-boolean v3, p0, Lu7/ll11;->Oo:Z

    .line 104
    invoke-static {v1, v2, v3}, Lp8/oo00;->o0(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 107
    :cond_3
    return-object v0
.end method

.method public ll1(Landroidx/lifecycle/b0;)V
    .locals 1

    .line 1
    const-string v0, "viewModelStore"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 8
    invoke-virtual {v0, p1}, Lz7/oOoO;->____(Landroidx/lifecycle/b0;)V

    .line 11
    return-void
.end method

.method public final o00()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->o00()Lkotlin/collections/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lu7/I1l1;

    .line 33
    invoke-virtual {v2}, Lu7/I1l1;->oo()Lu7/_______;

    .line 36
    move-result-object v2

    .line 37
    instance-of v2, v2, Lu7/__________;

    .line 39
    if-nez v2, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    if-gez v1, :cond_1

    .line 45
    invoke-static {}, Lkotlin/collections/llIl;->________()V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1
.end method

.method public final o0O(Lu7/_______;IZLu7/_______;)Lu7/_______;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lz7/oOoO;->Oo0(Lu7/_______;IZLu7/_______;)Lu7/_______;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public o0Oo(Landroid/content/Intent;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto/16 :goto_f

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, "NavController"

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :try_start_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    .line 17
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 20
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    const-string v6, "handleDeepLink() could not extract deepLink from "

    .line 27
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    :cond_1
    move-object v4, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    const-string v5, "android-support-nav:controller:deepLinkArgs"

    .line 45
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v5, v3

    .line 51
    :goto_1
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    new-array v6, v0, [Lkotlin/ll1;

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 69
    move-result v8

    .line 70
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v6

    .line 81
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/util/Map$Entry;

    .line 93
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/String;

    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    invoke-static {v9, v8}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-array v6, v0, [Lkotlin/ll1;

    .line 113
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, [Lkotlin/ll1;

    .line 119
    :goto_3
    array-length v7, v6

    .line 120
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, [Lkotlin/ll1;

    .line 126
    invoke-static {v6}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 133
    if-eqz v1, :cond_5

    .line 135
    const-string v7, "android-support-nav:controller:deepLinkExtras"

    .line 137
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 140
    move-result-object v1

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move-object v1, v3

    .line 143
    :goto_4
    if-eqz v1, :cond_6

    .line 145
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7, v1}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 152
    :cond_6
    const/4 v1, 0x1

    .line 153
    if-eqz v4, :cond_7

    .line 155
    array-length v7, v4

    .line 156
    if-nez v7, :cond_9

    .line 158
    :cond_7
    iget-object v7, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 160
    invoke-virtual {v7}, Lz7/oOoO;->oo00()Lu7/__________;

    .line 163
    move-result-object v7

    .line 164
    invoke-static {p1}, Lu7/lIlIl;->o(Landroid/content/Intent;)Lu7/______;

    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v7, v8, v1, v1, v7}, Lu7/__________;->ll11(Lu7/______;ZZLu7/_______;)Lu7/_______$o0;

    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_9

    .line 174
    invoke-virtual {v7}, Lu7/_______$o0;->oO()Lu7/_______;

    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v3}, Lu7/_______;->Oo(Lu7/_______;)[I

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v7}, Lu7/_______$o0;->OO()Landroid/os/Bundle;

    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v4, v7}, Lu7/_______;->oo(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_8

    .line 192
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v4}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 199
    :cond_8
    move-object v4, v5

    .line 200
    move-object v5, v3

    .line 201
    :cond_9
    if-eqz v4, :cond_1f

    .line 203
    array-length v7, v4

    .line 204
    if-nez v7, :cond_a

    .line 206
    goto/16 :goto_f

    .line 208
    :cond_a
    iget-object v7, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 210
    invoke-virtual {v7, v4}, Lz7/oOoO;->OO0([I)Ljava/lang/String;

    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_b

    .line 216
    sget-object v1, Lz7/o0;->o:Lz7/o0$o;

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    const-string v4, "Could not find destination "

    .line 222
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    const-string v4, " in the navigation graph, ignoring the deep link from "

    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1, v2, p1}, Lz7/o0$o;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    return v0

    .line 244
    :cond_b
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 247
    move-result-object v2

    .line 248
    const-string v7, "android-support-nav:controller:deepLinkIntent"

    .line 250
    invoke-static {v2, v7, p1}, Lp8/oo00;->o0o0(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 253
    array-length v2, v4

    .line 254
    new-array v7, v2, [Landroid/os/Bundle;

    .line 256
    move v8, v0

    .line 257
    :goto_5
    if-ge v8, v2, :cond_f

    .line 259
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_c

    .line 269
    new-array v9, v0, [Lkotlin/ll1;

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 277
    move-result v11

    .line 278
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 284
    move-result-object v9

    .line 285
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v9

    .line 289
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_d

    .line 295
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Ljava/util/Map$Entry;

    .line 301
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Ljava/lang/String;

    .line 307
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v11

    .line 311
    invoke-static {v12, v11}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    goto :goto_6

    .line 319
    :cond_d
    new-array v9, v0, [Lkotlin/ll1;

    .line 321
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 324
    move-result-object v9

    .line 325
    check-cast v9, [Lkotlin/ll1;

    .line 327
    :goto_7
    array-length v10, v9

    .line 328
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 331
    move-result-object v9

    .line 332
    check-cast v9, [Lkotlin/ll1;

    .line 334
    invoke-static {v9}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 337
    move-result-object v9

    .line 338
    invoke-static {v9}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 341
    move-result-object v10

    .line 342
    invoke-static {v10, v6}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 345
    if-eqz v5, :cond_e

    .line 347
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v11

    .line 351
    check-cast v11, Landroid/os/Bundle;

    .line 353
    if-eqz v11, :cond_e

    .line 355
    invoke-static {v10, v11}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 358
    :cond_e
    aput-object v9, v7, v8

    .line 360
    add-int/lit8 v8, v8, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_f
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 366
    move-result v2

    .line 367
    const/high16 v5, 0x10000000

    .line 369
    and-int/2addr v5, v2

    .line 370
    if-eqz v5, :cond_12

    .line 372
    const v6, 0x8000

    .line 375
    and-int/2addr v2, v6

    .line 376
    if-nez v2, :cond_12

    .line 378
    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 381
    iget-object v2, p0, Lu7/ll11;->o:Landroid/content/Context;

    .line 383
    new-instance v3, Ll3/e;

    .line 385
    invoke-direct {v3, v2}, Ll3/e;-><init>(Landroid/content/Context;)V

    .line 388
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 391
    move-result-object v2

    .line 392
    if-nez v2, :cond_10

    .line 394
    iget-object v2, v3, Ll3/e;->_______:Landroid/content/Context;

    .line 396
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {p1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 403
    move-result-object v2

    .line 404
    :cond_10
    if-eqz v2, :cond_11

    .line 406
    invoke-virtual {v3, v2}, Ll3/e;->o(Landroid/content/ComponentName;)V

    .line 409
    :cond_11
    iget-object v2, v3, Ll3/e;->l:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    const-string p1, "addNextIntentWithParentStack(...)"

    .line 416
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-virtual {v3}, Ll3/e;->O()V

    .line 422
    iget-object p1, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 424
    if-eqz p1, :cond_1e

    .line 426
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 429
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 432
    goto/16 :goto_e

    .line 434
    :cond_12
    if-eqz v5, :cond_13

    .line 436
    move p1, v1

    .line 437
    goto :goto_8

    .line 438
    :cond_13
    move p1, v0

    .line 439
    :goto_8
    const-string v2, "Deep Linking failed: destination "

    .line 441
    if-eqz p1, :cond_17

    .line 443
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 445
    invoke-virtual {p1}, Lz7/oOoO;->o00()Lkotlin/collections/O0O0O;

    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_14

    .line 455
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 457
    invoke-virtual {p1}, Lz7/oOoO;->o0o0o()Lu7/__________;

    .line 460
    move-result-object p1

    .line 461
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 464
    invoke-virtual {p1}, Lu7/_______;->O0oo()I

    .line 467
    move-result p1

    .line 468
    iget-object v5, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 470
    invoke-virtual {v5, p1, v1, v0}, Lz7/oOoO;->II1(IZZ)Z

    .line 473
    :cond_14
    :goto_9
    array-length p1, v4

    .line 474
    if-ge v0, p1, :cond_16

    .line 476
    aget p1, v4, v0

    .line 478
    add-int/lit8 v5, v0, 0x1

    .line 480
    aget-object v0, v7, v0

    .line 482
    invoke-virtual {p0, p1, v3}, Lu7/ll11;->OO(ILu7/_______;)Lu7/_______;

    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_15

    .line 488
    new-instance p1, Ljo/ll1;

    .line 490
    const/16 v8, 0x1d

    .line 492
    invoke-direct {p1, v8, v6, p0}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    invoke-static {p1}, Lu7/_l0o;->o(Llj/OoOoO;)Lu7/_l;

    .line 498
    move-result-object p1

    .line 499
    iget-object v8, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 501
    invoke-virtual {v8, v6, v0, p1, v3}, Lz7/oOoO;->ll(Lu7/_______;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)V

    .line 504
    move v0, v5

    .line 505
    goto :goto_9

    .line 506
    :cond_15
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 508
    iget-object v1, p0, Lu7/ll11;->o0:Lz7/o00;

    .line 510
    invoke-virtual {v0, v1, p1}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 513
    move-result-object p1

    .line 514
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 516
    const-string v1, " cannot be found from the current destination "

    .line 518
    invoke-static {v2, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p0}, Lu7/ll11;->oo0()Lu7/_______;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object p1

    .line 533
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    throw v0

    .line 537
    :cond_16
    iput-boolean v1, p0, Lu7/ll11;->Oo:Z

    .line 539
    goto/16 :goto_e

    .line 541
    :cond_17
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 543
    invoke-virtual {p1}, Lz7/oOoO;->o0o0o()Lu7/__________;

    .line 546
    move-result-object p1

    .line 547
    array-length v5, v4

    .line 548
    move v6, v0

    .line 549
    :goto_a
    if-ge v6, v5, :cond_1d

    .line 551
    aget v8, v4, v6

    .line 553
    aget-object v9, v7, v6

    .line 555
    if-nez v6, :cond_18

    .line 557
    iget-object v10, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 559
    invoke-virtual {v10}, Lz7/oOoO;->o0o0o()Lu7/__________;

    .line 562
    move-result-object v10

    .line 563
    goto :goto_b

    .line 564
    :cond_18
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 567
    invoke-virtual {p1, v8}, Lu7/__________;->Il1(I)Lu7/_______;

    .line 570
    move-result-object v10

    .line 571
    :goto_b
    if-eqz v10, :cond_1c

    .line 573
    array-length v8, v4

    .line 574
    sub-int/2addr v8, v1

    .line 575
    if-eq v6, v8, :cond_1a

    .line 577
    instance-of v8, v10, Lu7/__________;

    .line 579
    if-eqz v8, :cond_1b

    .line 581
    check-cast v10, Lu7/__________;

    .line 583
    :goto_c
    invoke-static {v10}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 586
    invoke-virtual {v10}, Lu7/__________;->I1l1()I

    .line 589
    move-result p1

    .line 590
    invoke-virtual {v10, p1}, Lu7/__________;->Il1(I)Lu7/_______;

    .line 593
    move-result-object p1

    .line 594
    instance-of p1, p1, Lu7/__________;

    .line 596
    if-eqz p1, :cond_19

    .line 598
    invoke-virtual {v10}, Lu7/__________;->I1l1()I

    .line 601
    move-result p1

    .line 602
    invoke-virtual {v10, p1}, Lu7/__________;->Il1(I)Lu7/_______;

    .line 605
    move-result-object p1

    .line 606
    move-object v10, p1

    .line 607
    check-cast v10, Lu7/__________;

    .line 609
    goto :goto_c

    .line 610
    :cond_19
    move-object p1, v10

    .line 611
    goto :goto_d

    .line 612
    :cond_1a
    new-instance v8, Lu7/_l$o;

    .line 614
    invoke-direct {v8}, Lu7/_l$o;-><init>()V

    .line 617
    iget-object v11, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 619
    invoke-virtual {v11}, Lz7/oOoO;->o0o0o()Lu7/__________;

    .line 622
    move-result-object v11

    .line 623
    invoke-static {v11}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 626
    invoke-virtual {v11}, Lu7/_______;->O0oo()I

    .line 629
    move-result v11

    .line 630
    invoke-virtual {v8, v11, v1, v0}, Lu7/_l$o;->OO(IZZ)Lu7/_l$o;

    .line 633
    move-result-object v8

    .line 634
    invoke-virtual {v8, v0}, Lu7/_l$o;->O(I)Lu7/_l$o;

    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v8, v0}, Lu7/_l$o;->o0(I)Lu7/_l$o;

    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v8}, Lu7/_l$o;->o()Lu7/_l;

    .line 645
    move-result-object v8

    .line 646
    iget-object v11, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 648
    invoke-virtual {v11, v10, v9, v8, v3}, Lz7/oOoO;->ll(Lu7/_______;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)V

    .line 651
    :cond_1b
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 653
    goto :goto_a

    .line 654
    :cond_1c
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 656
    iget-object v1, p0, Lu7/ll11;->o0:Lz7/o00;

    .line 658
    invoke-virtual {v0, v1, v8}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 661
    move-result-object v0

    .line 662
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 666
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    const-string v0, " cannot be found in graph "

    .line 674
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    move-result-object p1

    .line 684
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 687
    throw v1

    .line 688
    :cond_1d
    iput-boolean v1, p0, Lu7/ll11;->Oo:Z

    .line 690
    :cond_1e
    :goto_e
    return v1

    .line 691
    :cond_1f
    :goto_f
    return v0
.end method

.method public final o0o0()Lz7/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->o0:Lz7/o00;

    .line 3
    return-object v0
.end method

.method public o0o0o(Lu7/_________;)V
    .locals 2

    .line 1
    const-string v0, "directions"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lu7/o;

    .line 9
    iget v0, v0, Lu7/o;->o:I

    .line 11
    invoke-interface {p1}, Lu7/_________;->getArguments()Landroid/os/Bundle;

    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lu7/ll11;->O0oo(ILandroid/os/Bundle;Lu7/_l;)V

    .line 19
    return-void
.end method

.method public oO()Lu7/_____;
    .locals 1

    .line 1
    new-instance v0, Lu7/_____;

    .line 3
    invoke-direct {v0, p0}, Lu7/_____;-><init>(Lu7/ll11;)V

    .line 6
    return-object v0
.end method

.method public oOoO()Lu7/_o;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->Oo0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu7/_o;

    .line 9
    return-object v0
.end method

.method public final oOoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->l1()Z

    .line 6
    return-void
.end method

.method public final oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu7/ll11;->Oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lu7/ll11;->oo:Landroid/app/Activity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lu7/ll11;->o0Oo(Landroid/content/Intent;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public oo0()Lu7/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->oOoO()Lu7/_______;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public oo00(ILandroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 3
    invoke-virtual {v0}, Lz7/oOoO;->o00()Lkotlin/collections/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 15
    invoke-virtual {v0}, Lz7/oOoO;->o0o0o()Lu7/__________;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 22
    invoke-virtual {v0}, Lz7/oOoO;->o00()Lkotlin/collections/O0O0O;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lkotlin/collections/O0O0O;->last()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lu7/I1l1;

    .line 32
    invoke-virtual {v0}, Lu7/I1l1;->oo()Lu7/_______;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    if-eqz v0, :cond_12

    .line 38
    invoke-virtual {v0, p1}, Lu7/_______;->o0O(I)Lu7/lI1;

    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_5

    .line 46
    if-nez p3, :cond_1

    .line 48
    invoke-virtual {v1}, Lu7/lI1;->O()Lu7/_l;

    .line 51
    move-result-object p3

    .line 52
    :cond_1
    iget v4, v1, Lu7/lI1;->o:I

    .line 54
    invoke-virtual {v1}, Lu7/lI1;->o()Landroid/os/Bundle;

    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_4

    .line 60
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 70
    new-array v6, v3, [Lkotlin/ll1;

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 78
    move-result v8

    .line 79
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v6

    .line 90
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/util/Map$Entry;

    .line 102
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Ljava/lang/String;

    .line 108
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    invoke-static {v9, v8}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-array v6, v3, [Lkotlin/ll1;

    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, [Lkotlin/ll1;

    .line 128
    :goto_2
    array-length v7, v6

    .line 129
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    check-cast v6, [Lkotlin/ll1;

    .line 135
    invoke-static {v6}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7, v5}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    :goto_3
    move-object v6, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move v4, p1

    .line 150
    goto :goto_3

    .line 151
    :goto_4
    if-eqz p2, :cond_9

    .line 153
    if-nez v6, :cond_8

    .line 155
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 165
    new-array v5, v3, [Lkotlin/ll1;

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 173
    move-result v7

    .line 174
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v5

    .line 185
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_7

    .line 191
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/util/Map$Entry;

    .line 197
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 203
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v7

    .line 207
    invoke-static {v8, v7}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    new-array v5, v3, [Lkotlin/ll1;

    .line 217
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    check-cast v5, [Lkotlin/ll1;

    .line 223
    :goto_6
    array-length v6, v5

    .line 224
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    check-cast v5, [Lkotlin/ll1;

    .line 230
    invoke-static {v5}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 237
    :cond_8
    invoke-static {v6}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5, p2}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 244
    :cond_9
    if-nez v4, :cond_e

    .line 246
    if-eqz p3, :cond_e

    .line 248
    iget p2, p3, Lu7/_l;->o0:I

    .line 250
    iget-boolean v5, p3, Lu7/_l;->oo:Z

    .line 252
    const/4 v7, -0x1

    .line 253
    if-ne p2, v7, :cond_a

    .line 255
    invoke-virtual {p3}, Lu7/_l;->o()Ljava/lang/String;

    .line 258
    move-result-object v8

    .line 259
    if-nez v8, :cond_a

    .line 261
    invoke-virtual {p3}, Lu7/_l;->O()Lsj/oo;

    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_e

    .line 267
    :cond_a
    invoke-virtual {p3}, Lu7/_l;->o()Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_b

    .line 273
    invoke-virtual {p3}, Lu7/_l;->o()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 280
    invoke-virtual {p0, p1, v5, v3}, Lu7/ll11;->l(Ljava/lang/String;ZZ)Z

    .line 283
    return-void

    .line 284
    :cond_b
    invoke-virtual {p3}, Lu7/_l;->O()Lsj/oo;

    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_c

    .line 290
    invoke-virtual {p3}, Lu7/_l;->O()Lsj/oo;

    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 297
    invoke-static {p1}, Ldk/lI;->oo(Lsj/oo;)Ldk/oo;

    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, La8/I;->O(Ldk/oo;)I

    .line 304
    move-result p1

    .line 305
    iget-object p2, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 307
    invoke-virtual {p2, p1, v5, v3}, Lz7/oOoO;->II1(IZZ)Z

    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_d

    .line 313
    invoke-virtual {p2}, Lz7/oOoO;->Oo()Z

    .line 316
    return-void

    .line 317
    :cond_c
    if-eq p2, v7, :cond_d

    .line 319
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 321
    invoke-virtual {p1, p2, v5, v3}, Lz7/oOoO;->II1(IZZ)Z

    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_d

    .line 327
    invoke-virtual {p1}, Lz7/oOoO;->Oo()Z

    .line 330
    :cond_d
    return-void

    .line 331
    :cond_e
    if-eqz v4, :cond_11

    .line 333
    invoke-virtual {p0, v4, v2}, Lu7/ll11;->OO(ILu7/_______;)Lu7/_______;

    .line 336
    move-result-object p2

    .line 337
    if-nez p2, :cond_10

    .line 339
    sget-object p2, Lu7/_______;->o_:Lu7/_______$o;

    .line 341
    iget-object p3, p0, Lu7/ll11;->o0:Lz7/o00;

    .line 343
    invoke-virtual {p2, p3, v4}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 346
    move-result-object p3

    .line 347
    const-string p4, " cannot be found from the current destination "

    .line 349
    if-nez v1, :cond_f

    .line 351
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 355
    const-string v1, "Navigation action/destination "

    .line 357
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object p2

    .line 373
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    throw p1

    .line 377
    :cond_f
    const-string v1, "Navigation destination "

    .line 379
    const-string v2, " referenced from action "

    .line 381
    invoke-static {v1, p3, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    move-result-object p3

    .line 385
    iget-object v1, p0, Lu7/ll11;->o0:Lz7/o00;

    .line 387
    invoke-virtual {p2, v1, p1}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object p1

    .line 404
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    move-result-object p1

    .line 410
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    throw p2

    .line 414
    :cond_10
    iget-object p1, p0, Lu7/ll11;->O:Lz7/oOoO;

    .line 416
    invoke-virtual {p1, p2, v6, p3, p4}, Lz7/oOoO;->ll(Lu7/_______;Landroid/os/Bundle;Lu7/_l;Lu7/_1_l_I;)V

    .line 419
    return-void

    .line 420
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 422
    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    .line 424
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 427
    throw p1

    .line 428
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 430
    new-instance p2, Ljava/lang/StringBuilder;

    .line 432
    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    .line 434
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    const/16 p3, 0x2e

    .line 442
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    move-result-object p2

    .line 449
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    throw p1
.end method
