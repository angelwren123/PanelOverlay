.class public final Lcb/II1$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/II1;->O(Ljava/lang/String;Lcb/Oo0;Ljava/util/Set;Llj/lI;Llj/o;Llj/o;Llj/o;Llj/o;Lj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Ljava/util/Set;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcb/II1$oo;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcb/II1$oo;->_______:Ljava/util/Set;

    .line 5
    iput-object p3, p0, Lcb/II1$oo;->________:Llj/lI;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La/o0O;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lj0/l1;

    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 35
    if-nez p4, :cond_3

    .line 37
    move-object p4, p3

    .line 38
    check-cast p4, Lj0/lI1;

    .line 40
    invoke-virtual {p4, p2}, Lj0/lI1;->ll(I)Z

    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 46
    const/16 p4, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p4, 0x10

    .line 51
    :goto_2
    or-int/2addr p1, p4

    .line 52
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 54
    const/16 v0, 0x92

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq p4, v0, :cond_4

    .line 60
    move p4, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p4, v1

    .line 63
    :goto_3
    and-int/2addr p1, v2

    .line 64
    move-object v6, p3

    .line 65
    check-cast v6, Lj0/lI1;

    .line 67
    invoke-virtual {v6, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8

    .line 73
    sget p1, Lj0/lll1;->o0O:I

    .line 75
    iget-object p1, p0, Lcb/II1$oo;->l:Ljava/util/List;

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lra/o0;

    .line 83
    const p2, -0x7f05bbd7

    .line 86
    invoke-virtual {v6, p2}, Lj0/lI1;->n(I)V

    .line 89
    invoke-virtual {p1}, Lra/o0;->oO()Ljava/util/List;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    move-object v2, p2

    .line 98
    check-cast v2, Lsa/o;

    .line 100
    invoke-virtual {p1}, Lra/o0;->o0()Lra/o00;

    .line 103
    move-result-object p2

    .line 104
    instance-of p2, p2, Lra/oo;

    .line 106
    if-eqz p2, :cond_5

    .line 108
    iget p2, p1, Lra/o0;->__________:I

    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    const-string p2, " duplicates"

    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    :goto_4
    move-object v5, p2

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/4 p2, 0x0

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    iget-object p2, p0, Lcb/II1$oo;->_______:Ljava/util/Set;

    .line 133
    invoke-virtual {p1}, Lra/o0;->oo()Ljava/lang/String;

    .line 136
    move-result-object p3

    .line 137
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    iget-object p2, p0, Lcb/II1$oo;->________:Llj/lI;

    .line 143
    invoke-interface {v6, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 146
    move-result p3

    .line 147
    invoke-interface {v6, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 150
    move-result p4

    .line 151
    or-int/2addr p3, p4

    .line 152
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object p4

    .line 156
    if-nez p3, :cond_6

    .line 158
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 160
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    if-ne p4, p3, :cond_7

    .line 166
    :cond_6
    new-instance p4, Lcb/Il1;

    .line 168
    invoke-direct {p4, v1, p2, p1}, Lcb/Il1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    invoke-interface {v6, p4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 174
    :cond_7
    move-object v4, p4

    .line 175
    check-cast v4, Llj/OoOoO;

    .line 177
    sget-object p1, Lsa/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    const/16 v7, 0x8

    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-static/range {v2 .. v8}, Lcb/II1;->oo(Lsa/o;ZLlj/OoOoO;Ljava/lang/String;Lj0/l1;II)V

    .line 185
    invoke-virtual {v6, v1}, Lj0/lI1;->ll11(Z)V

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 192
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 194
    return-object p1
.end method
