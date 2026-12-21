.class public final Lj2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj2/o0O$o;,
        Lj2/o0O$o0;,
        Lj2/o0O$oo;
    }
.end annotation


# static fields
.field public static final __________:Lj2/o0O$o0;

.field private static final o_:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final _______:Ljava/lang/String;

.field private final ________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj2/o0O$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj2/o0O$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj2/o0O;->__________:Lj2/o0O$o0;

    .line 9
    invoke-static {}, Lj2/______;->O00()Lt0/OoOoO;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lj2/o0O;->o_:Lt0/OoOoO;

    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;)V"
        }
    .end annotation

    .line 50
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lj2/o0O;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 48
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p2

    .line 49
    :cond_0
    invoke-direct {p0, p1, p2}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;)V"
        }
    .end annotation

    .line 34
    sget v0, Lj2/Oo0;->O:I

    .line 35
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    goto :goto_2

    .line 36
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 37
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p2, p3

    goto :goto_2

    .line 38
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 40
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 41
    check-cast v4, Lj2/o0O$oo;

    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 43
    :cond_3
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_4

    .line 44
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Lj2/o0O$oo;

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object p2, v0

    .line 47
    :goto_2
    invoke-direct {p0, p2, p1}, Lj2/o0O;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 31
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 32
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p3

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/o0O;->l:Ljava/util/List;

    iput-object p2, p0, Lj2/o0O;->_______:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p2

    move-object v3, v2

    :goto_0
    if-ge v1, v0, :cond_5

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lj2/o0O$oo;

    .line 5
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 6
    instance-of v6, v5, Lj2/________;

    if-eqz v6, :cond_1

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    :cond_0
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    instance-of v5, v5, Lj2/lIlI;

    if-eqz v5, :cond_3

    if-nez v3, :cond_2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_2
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.ParagraphStyle>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move-object v2, p2

    move-object v3, v2

    .line 12
    :cond_5
    iput-object v2, p0, Lj2/o0O;->________:Ljava/util/List;

    .line 13
    iput-object v3, p0, Lj2/o0O;->_________:Ljava/util/List;

    if-eqz v3, :cond_6

    .line 14
    new-instance p1, Lj2/o0O$o0O;

    invoke-direct {p1}, Lj2/o0O$o0O;-><init>()V

    invoke-static {v3, p1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    .line 15
    :cond_6
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    .line 16
    :cond_7
    invoke-static {p2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2/o0O$oo;

    .line 17
    iget p1, p1, Lj2/o0O$oo;->o0:I

    .line 18
    invoke-static {p1}, L_0/ll1;->oo(I)L_0/_______;

    move-result-object p1

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_2
    if-ge v1, v0, :cond_c

    .line 20
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/o0O$oo;

    .line 21
    :goto_3
    iget v3, p1, L_0/l1;->O:I

    if-eqz v3, :cond_b

    if-nez v3, :cond_8

    .line 22
    const-string v3, "IntList is empty."

    invoke-static {v3}, L_o/o0O;->oo(Ljava/lang/String;)V

    .line 23
    :cond_8
    iget-object v3, p1, L_0/l1;->o:[I

    .line 24
    iget v4, p1, L_0/l1;->O:I

    add-int/lit8 v5, v4, -0x1

    aget v3, v3, v5

    .line 25
    iget v5, v2, Lj2/o0O$oo;->O:I

    iget v6, v2, Lj2/o0O$oo;->o0:I

    if-lt v5, v3, :cond_9

    add-int/lit8 v4, v4, -0x1

    .line 26
    invoke-virtual {p1, v4}, L_0/_______;->OO(I)V

    goto :goto_3

    :cond_9
    if-gt v6, v3, :cond_a

    goto :goto_4

    .line 27
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Paragraph overlap not allowed, end "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " should be less than or equal to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-static {v3}, Lq2/o;->o(Ljava/lang/String;)V

    .line 29
    :cond_b
    :goto_4
    iget v2, v2, Lj2/o0O$oo;->o0:I

    .line 30
    invoke-virtual {p1, v2}, L_0/_______;->oo(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final O00(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Ljava/util/Collection;

    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    move-result v2

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lj2/o0O$oo;

    .line 22
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 24
    instance-of v5, v5, Lj2/l;

    .line 26
    if-eqz v5, :cond_0

    .line 28
    iget v5, v4, Lj2/o0O$oo;->O:I

    .line 30
    iget v4, v4, Lj2/o0O$oo;->o0:I

    .line 32
    invoke-static {v1, p1, v5, v4}, Lj2/Oo0;->oo(IIII)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v1
.end method

.method public O0O0(II)Lj2/o0O;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gt p1, p2, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    const/16 v2, 0x29

    .line 9
    const-string v3, "start ("

    .line 11
    if-nez v1, :cond_1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v4, ") should be less or equal to end ("

    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lq2/o;->o(Ljava/lang/String;)V

    .line 39
    :cond_1
    if-nez p1, :cond_2

    .line 41
    iget-object v1, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    move-result v1

    .line 47
    if-ne p2, v1, :cond_2

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object v1, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string v4, "substring(...)"

    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v4, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 63
    sget v5, Lj2/Oo0;->O:I

    .line 65
    if-gt p1, p2, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v3, ") should be less than or equal to end ("

    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lq2/o;->o(Ljava/lang/String;)V

    .line 94
    :goto_1
    if-nez v4, :cond_4

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    move-result v3

    .line 103
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    move-object v3, v4

    .line 107
    check-cast v3, Ljava/util/Collection;

    .line 109
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 112
    move-result v3

    .line 113
    :goto_2
    if-ge v0, v3, :cond_6

    .line 115
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lj2/o0O$oo;

    .line 121
    iget v6, v5, Lj2/o0O$oo;->O:I

    .line 123
    iget v7, v5, Lj2/o0O$oo;->o0:I

    .line 125
    invoke-static {p1, p2, v6, v7}, Lj2/Oo0;->oo(IIII)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 131
    new-instance v6, Lj2/o0O$oo;

    .line 133
    iget-object v8, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 135
    iget v9, v5, Lj2/o0O$oo;->O:I

    .line 137
    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v9

    .line 141
    sub-int/2addr v9, p1

    .line 142
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v7

    .line 146
    sub-int/2addr v7, p1

    .line 147
    invoke-virtual {v5}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v6, v8, v9, v7, v5}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 154
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 166
    :goto_3
    const/4 v2, 0x0

    .line 167
    :cond_7
    new-instance p1, Lj2/o0O;

    .line 169
    invoke-direct {p1, v2, v1}, Lj2/o0O;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 172
    return-object p1
.end method

.method public final OO(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lj2/o0O$oo;

    .line 30
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 32
    instance-of v5, v5, Lj2/__________;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    iget v5, v4, Lj2/o0O$oo;->O:I

    .line 38
    iget v6, v4, Lj2/o0O$oo;->o0:I

    .line 40
    invoke-static {p1, p2, v5, v6}, Lj2/Oo0;->oo(IIII)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    invoke-static {v4}, Lj2/o_;->o(Lj2/o0O$oo;)Lj2/o0O$oo;

    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v1

    .line 57
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final OO0(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lj2/o0O$oo;

    .line 31
    iget-object v6, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 33
    instance-of v6, v6, Lj2/c;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget v6, v5, Lj2/o0O$oo;->O:I

    .line 39
    iget v5, v5, Lj2/o0O$oo;->o0:I

    .line 41
    invoke-static {p1, p2, v6, v5}, Lj2/Oo0;->oo(IIII)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object v1
.end method

.method public final Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->________:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final OoOo(Lj2/o0O;)Lj2/o0O;
    .locals 1

    .line 1
    new-instance v0, Lj2/o0O$o;

    .line 3
    invoke-direct {v0, p0}, Lj2/o0O$o;-><init>(Lj2/o0O;)V

    .line 6
    invoke-virtual {v0, p1}, Lj2/o0O$o;->Oo(Lj2/o0O;)V

    .line 9
    invoke-virtual {v0}, Lj2/o0O$o;->o00()Lj2/o0O;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final charAt(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result p1

    .line 7
    return p1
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
    instance-of v1, p1, Lj2/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 13
    check-cast p1, Lj2/o0O;

    .line 15
    iget-object v3, p1, Lj2/o0O;->_______:Ljava/lang/String;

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
    iget-object v1, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 26
    iget-object p1, p1, Lj2/o0O;->l:Ljava/util/List;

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
    iget-object v0, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Llj/OoOoO;)Lj2/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lj2/o0O;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/o0O$o;

    .line 3
    invoke-direct {v0, p0}, Lj2/o0O$o;-><init>(Lj2/o0O;)V

    .line 6
    invoke-virtual {v0, p1}, Lj2/o0O$o;->Oo0(Llj/OoOoO;)V

    .line 9
    invoke-virtual {v0}, Lj2/o0O$o;->o00()Lj2/o0O;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final o0(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lj2/o0O$oo;

    .line 31
    iget-object v6, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 33
    instance-of v6, v6, Lj2/l;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget v6, v5, Lj2/o0O$oo;->O:I

    .line 39
    iget v5, v5, Lj2/o0O$oo;->o0:I

    .line 41
    invoke-static {p1, p2, v6, v5}, Lj2/Oo0;->oo(IIII)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.LinkAnnotation>>"

    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object v1
.end method

.method public final o00(Lj2/o0O;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    iget-object p1, p1, Lj2/o0O;->l:Ljava/util/List;

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final o0O(Ljava/lang/String;II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lj2/o0O$oo;

    .line 30
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 32
    instance-of v5, v5, Lj2/__________;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    invoke-virtual {v4}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    iget v5, v4, Lj2/o0O$oo;->O:I

    .line 48
    iget v6, v4, Lj2/o0O$oo;->o0:I

    .line 50
    invoke-static {p2, p3, v5, v6}, Lj2/Oo0;->oo(IIII)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 56
    invoke-static {v4}, Lj2/o_;->o(Lj2/o0O$oo;)Lj2/o0O$oo;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v1

    .line 67
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final o0Oo(J)Lj2/o0O;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lj2/_0_o_O;->Oo(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lj2/_0_o_O;->oO(J)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lj2/o0O;->O0O0(II)Lj2/o0O;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final o0o0(Ljava/lang/String;II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Ljava/util/Collection;

    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    move-result v2

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lj2/o0O$oo;

    .line 22
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 24
    instance-of v5, v5, Lj2/__________;

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v4}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    iget v5, v4, Lj2/o0O$oo;->O:I

    .line 40
    iget v4, v4, Lj2/o0O$oo;->o0:I

    .line 42
    invoke-static {p2, p3, v5, v4}, Lj2/Oo0;->oo(IIII)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v1
.end method

.method public final oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->________:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final oOoO(Llj/OoOoO;)Lj2/o0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lj2/o0O;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/o0O$o;

    .line 3
    invoke-direct {v0, p0}, Lj2/o0O$o;-><init>(Lj2/o0O;)V

    .line 6
    invoke-virtual {v0, p1}, Lj2/o0O$o;->oo0(Llj/OoOoO;)V

    .line 9
    invoke-virtual {v0}, Lj2/o0O$o;->o00()Lj2/o0O;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->_________:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo0(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/o0O;->l:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lj2/o0O$oo;

    .line 31
    iget-object v6, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 33
    instance-of v6, v6, Lj2/d;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    iget v6, v5, Lj2/o0O$oo;->O:I

    .line 39
    iget v5, v5, Lj2/o0O$oo;->o0:I

    .line 41
    invoke-static {p1, p2, v6, v5}, Lj2/Oo0;->oo(IIII)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    :cond_2
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object v1
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj2/o0O;->O0O0(II)Lj2/o0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/o0O;->_______:Ljava/lang/String;

    .line 3
    return-object v0
.end method
