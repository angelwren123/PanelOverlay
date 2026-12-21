.class public final Lj0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0/k1$o;
    }
.end annotation


# static fields
.field public static final oo:Lj0/k1$o;


# instance fields
.field private final O:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final o:L_0/_______;

.field public final o0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/k1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj0/k1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj0/k1;->oo:Lj0/k1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/_______;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, L_0/_______;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 12
    iput-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 14
    new-instance v0, L_0/_o0l;

    .line 16
    invoke-direct {v0, v1, v2, v3}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 19
    iput-object v0, p0, Lj0/k1;->O:L_0/_o0l;

    .line 21
    iput-object p1, p0, Lj0/k1;->o0:Ljava/lang/Object;

    .line 23
    return-void
.end method


# virtual methods
.method public final O(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 9
    invoke-virtual {v0, p1}, L_0/_______;->oo(I)V

    .line 12
    iget-object p1, p0, Lj0/k1;->o:L_0/_______;

    .line 14
    invoke-virtual {p1, p2}, L_0/_______;->oo(I)V

    .line 17
    iget-object p1, p0, Lj0/k1;->o:L_0/_______;

    .line 19
    invoke-virtual {p1, p3}, L_0/_______;->oo(I)V

    .line 22
    return-void
.end method

.method public final OO(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    iget-object v0, p0, Lj0/k1;->O:L_0/_o0l;

    .line 9
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final OO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    return-void
.end method

.method public final Oo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 9
    invoke-virtual {v0, p1}, L_0/_______;->oo(I)V

    .line 12
    iget-object p1, p0, Lj0/k1;->O:L_0/_o0l;

    .line 14
    invoke-virtual {p1, p2}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final Oo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 8
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/k1;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 9
    invoke-virtual {v0, p1}, L_0/_______;->oo(I)V

    .line 12
    iget-object p1, p0, Lj0/k1;->o:L_0/_______;

    .line 14
    invoke-virtual {p1, p2}, L_0/_______;->oo(I)V

    .line 17
    return-void
.end method

.method public o0O(Llj/lI;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    iget-object v0, p0, Lj0/k1;->O:L_0/_o0l;

    .line 9
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lj0/k1;->O:L_0/_o0l;

    .line 14
    invoke-virtual {p1, p2}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final oo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, L_0/_______;->oo(I)V

    .line 7
    iget-object v0, p0, Lj0/k1;->o:L_0/_______;

    .line 9
    invoke-virtual {v0, p1}, L_0/_______;->oo(I)V

    .line 12
    iget-object p1, p0, Lj0/k1;->O:L_0/_o0l;

    .line 14
    invoke-virtual {p1, p2}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final oo0(Lj0/o0O;Ls0/lI1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0O;",
            "Ls0/lI1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v3, p0, Lj0/k1;->o:L_0/_______;

    .line 3
    iget v0, v3, L_0/l1;->O:I

    .line 5
    iget-object v1, p0, Lj0/k1;->O:L_0/_o0l;

    .line 7
    new-instance v2, L_0/_o0l;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {v2, v6, v4, v5}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move v4, v6

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v0, :cond_1

    .line 22
    add-int/lit8 v7, v4, 0x1

    .line 24
    :try_start_0
    invoke-virtual {v3, v4}, L_0/l1;->o(I)I

    .line 27
    move-result v8

    .line 28
    packed-switch v8, :pswitch_data_0

    .line 31
    goto :goto_2

    .line 32
    :pswitch_0
    invoke-interface {p1}, Lj0/o0O;->o()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    instance-of v8, v4, Lj0/l;

    .line 38
    if-eqz v8, :cond_0

    .line 40
    move-object v8, v4

    .line 41
    check-cast v8, Lj0/l;

    .line 43
    invoke-virtual {p2, v8}, Ls0/lI1;->oo0(Lj0/l;)V

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    goto/16 :goto_6

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    move-object v5, p2

    .line 54
    move v4, v7

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_0
    :goto_1
    invoke-virtual {v2, v4}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 60
    invoke-interface {p1}, Lj0/o0O;->Oo0()V

    .line 63
    goto :goto_2

    .line 64
    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    .line 66
    invoke-virtual {v1, v5}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    const-string v9, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const/4 v9, 0x2

    .line 76
    invoke-static {v8, v9}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Llj/lI;

    .line 82
    add-int/lit8 v5, v5, 0x2

    .line 84
    invoke-virtual {v1, v4}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p1, v8, v4}, Lj0/o0O;->o0O(Llj/lI;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :goto_2
    move v4, v7

    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    .line 95
    :try_start_1
    invoke-virtual {v3, v7}, L_0/l1;->o(I)I

    .line 98
    move-result v7

    .line 99
    add-int/lit8 v8, v5, 0x1

    .line 101
    invoke-virtual {v1, v5}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    invoke-interface {p1, v7, v5}, Lj0/o0O;->oo(ILjava/lang/Object;)V

    .line 108
    :goto_3
    move v5, v8

    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p2, v0

    .line 112
    move-object v5, p2

    .line 113
    goto/16 :goto_5

    .line 115
    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    .line 117
    invoke-virtual {v3, v7}, L_0/l1;->o(I)I

    .line 120
    move-result v7

    .line 121
    add-int/lit8 v8, v5, 0x1

    .line 123
    invoke-virtual {v1, v5}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    invoke-interface {p1, v7, v5}, Lj0/o0O;->Oo(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    goto :goto_3

    .line 131
    :pswitch_4
    :try_start_2
    invoke-interface {p1}, Lj0/o0O;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    goto :goto_2

    .line 135
    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    .line 137
    :try_start_3
    invoke-virtual {v3, v7}, L_0/l1;->o(I)I

    .line 140
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    add-int/lit8 v9, v4, 0x3

    .line 143
    :try_start_4
    invoke-virtual {v3, v8}, L_0/l1;->o(I)I

    .line 146
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    add-int/lit8 v4, v4, 0x4

    .line 149
    :try_start_5
    invoke-virtual {v3, v9}, L_0/l1;->o(I)I

    .line 152
    move-result v9

    .line 153
    invoke-interface {p1, v7, v8, v9}, Lj0/o0O;->O(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    goto/16 :goto_0

    .line 158
    :catch_2
    move-exception v0

    .line 159
    move-object p2, v0

    .line 160
    move-object v5, p2

    .line 161
    move v4, v9

    .line 162
    goto :goto_5

    .line 163
    :catch_3
    move-exception v0

    .line 164
    move-object p2, v0

    .line 165
    move-object v5, p2

    .line 166
    move v4, v8

    .line 167
    goto :goto_5

    .line 168
    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    .line 170
    :try_start_6
    invoke-virtual {v3, v7}, L_0/l1;->o(I)I

    .line 173
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    add-int/lit8 v4, v4, 0x3

    .line 176
    :try_start_7
    invoke-virtual {v3, v8}, L_0/l1;->o(I)I

    .line 179
    move-result v8

    .line 180
    invoke-interface {p1, v7, v8}, Lj0/o0O;->o0(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 183
    goto/16 :goto_0

    .line 185
    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    .line 187
    :try_start_8
    invoke-virtual {v1, v5}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    invoke-interface {p1, v5}, Lj0/o0O;->OO(Ljava/lang/Object;)V

    .line 194
    move v5, v4

    .line 195
    goto :goto_2

    .line 196
    :pswitch_8
    invoke-interface {p1}, Lj0/o0O;->OO0()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 199
    goto :goto_2

    .line 200
    :cond_1
    :try_start_9
    iget p2, v1, L_0/e;->O:I

    .line 202
    if-ne v5, p2, :cond_2

    .line 204
    goto :goto_4

    .line 205
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 207
    invoke-static {p2}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 210
    :goto_4
    invoke-virtual {v1}, L_0/_o0l;->OoOo()V

    .line 213
    iput v6, v3, L_0/l1;->O:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 215
    invoke-interface {p1}, Lj0/o0O;->oO()V

    .line 218
    return-void

    .line 219
    :goto_5
    :try_start_a
    new-instance v0, Lj0/ll;

    .line 221
    invoke-direct/range {v0 .. v5}, Lj0/ll;-><init>(L_0/e;L_0/e;L_0/l1;ILjava/lang/Throwable;)V

    .line 224
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 225
    :goto_6
    invoke-interface {p1}, Lj0/o0O;->oO()V

    .line 228
    throw p2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
