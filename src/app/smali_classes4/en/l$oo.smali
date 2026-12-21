.class public final Len/l$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Len/l;->o0(Ljava/util/List;Len/l1;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lkotlin/jvm/internal/_0;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/OoOoO;Lkotlin/jvm/internal/_0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len/l$oo;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Len/l$oo;->_______:Llj/OoOoO;

    .line 5
    iput-object p3, p0, Len/l$oo;->________:Lkotlin/jvm/internal/_0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eq p4, v0, :cond_4

    .line 60
    move p4, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p4, v2

    .line 63
    :goto_3
    and-int/2addr p1, v1

    .line 64
    check-cast p3, Lj0/lI1;

    .line 66
    invoke-virtual {p3, p1, p4}, Lj0/lI1;->e(IZ)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    sget p1, Lj0/lll1;->o0O:I

    .line 74
    iget-object p1, p0, Len/l$oo;->l:Ljava/util/List;

    .line 76
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Len/II;

    .line 82
    const p2, -0x7553b88

    .line 85
    invoke-virtual {p3, p2}, Lj0/lI1;->n(I)V

    .line 88
    iget-object p2, p0, Len/l$oo;->_______:Llj/OoOoO;

    .line 90
    iget-object p4, p0, Len/l$oo;->________:Lkotlin/jvm/internal/_0;

    .line 92
    iget-boolean v0, p4, Lkotlin/jvm/internal/_0;->l:Z

    .line 94
    invoke-static {p1, p2, v0, p3, v2}, Len/l;->OO0(Len/II;Llj/OoOoO;ZLj0/l1;I)V

    .line 97
    iput-boolean v2, p4, Lkotlin/jvm/internal/_0;->l:Z

    .line 99
    invoke-virtual {p3, v2}, Lj0/lI1;->ll11(Z)V

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 106
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 108
    return-object p1
.end method
