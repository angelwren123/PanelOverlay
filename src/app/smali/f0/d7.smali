.class public final Lf0/d7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Lf0/ad;


# direct methods
.method public constructor <init>(Lf0/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/d7;->l:Lf0/ad;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lx2/lI1;

    .line 3
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 5
    check-cast p2, Lx2/oo;

    .line 7
    iget-wide p1, p2, Lx2/oo;->o:J

    .line 9
    invoke-virtual {p0, v0, v1, p1, p2}, Lf0/d7;->oO(JJ)Lkotlin/ll1;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final oO(JJ)Lkotlin/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 4
    move-result p3

    .line 5
    int-to-float p3, p3

    .line 6
    new-instance p4, Lf0/c7;

    .line 8
    iget-object v0, p0, Lf0/d7;->l:Lf0/ad;

    .line 10
    invoke-direct {p4, p3, p1, p2, v0}, Lf0/c7;-><init>(FJLf0/ad;)V

    .line 13
    invoke-static {p4}, Landroidx/compose/material3/internal/o;->o(Llj/OoOoO;)Lg0/lIlIl;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Lf0/ad;->o0()Lg0/ll;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lg0/ll;->OoOo()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lf0/dd;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result p2

    .line 31
    sget-object p3, Lf0/dd;->l:Lf0/dd;

    .line 33
    if-eqz p2, :cond_3

    .line 35
    const/4 p4, 0x1

    .line 36
    if-eq p2, p4, :cond_1

    .line 38
    const/4 p4, 0x2

    .line 39
    if-ne p2, p4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 44
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    move-object p2, p1

    .line 49
    check-cast p2, Lg0/_________;

    .line 51
    sget-object p4, Lf0/dd;->________:Lf0/dd;

    .line 53
    invoke-virtual {p2, p4}, Lg0/_________;->o0(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    :goto_1
    move-object p3, p4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p4, Lf0/dd;->_______:Lf0/dd;

    .line 63
    invoke-virtual {p2, p4}, Lg0/_________;->o0(Ljava/lang/Object;)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    invoke-static {p1, p3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
