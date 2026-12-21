.class public final synthetic Llm/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lf0/e1;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lf0/e1;Llj/lI;I)V
    .locals 0

    .line 1
    iput p3, p0, Llm/oOoO;->l:I

    .line 3
    iput-object p1, p0, Llm/oOoO;->_______:Lf0/e1;

    .line 5
    iput-object p2, p0, Llm/oOoO;->________:Llj/lI;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llm/oOoO;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    check-cast p1, Lj0/l1;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    move v1, v3

    .line 22
    :cond_0
    and-int/2addr p2, v3

    .line 23
    move-object v6, p1

    .line 24
    check-cast v6, Lj0/lI1;

    .line 26
    invoke-virtual {v6, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    sget p1, Lj0/lll1;->o0O:I

    .line 34
    invoke-static {}, Llm/l;->o()Lf0/xf;

    .line 37
    move-result-object v4

    .line 38
    const/16 v7, 0x180

    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v2, p0, Llm/oOoO;->_______:Lf0/e1;

    .line 43
    const/4 v3, 0x0

    .line 44
    iget-object v5, p0, Llm/oOoO;->________:Llj/lI;

    .line 46
    invoke-static/range {v2 .. v8}, Lf0/l5;->o(Lf0/e1;Lf0/qc;Lf0/xf;Llj/lI;Lj0/l1;II)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 53
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object p1

    .line 56
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 58
    if-eq v0, v2, :cond_2

    .line 60
    move v1, v3

    .line 61
    :cond_2
    and-int/2addr p2, v3

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lj0/lI1;

    .line 65
    invoke-virtual {v6, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    sget p1, Lj0/lll1;->o0O:I

    .line 73
    invoke-static {}, Llm/l;->o()Lf0/xf;

    .line 76
    move-result-object v4

    .line 77
    const/16 v7, 0x180

    .line 79
    const/4 v8, 0x2

    .line 80
    iget-object v2, p0, Llm/oOoO;->_______:Lf0/e1;

    .line 82
    const/4 v3, 0x0

    .line 83
    iget-object v5, p0, Llm/oOoO;->________:Llj/lI;

    .line 85
    invoke-static/range {v2 .. v8}, Lf0/l5;->o(Lf0/e1;Lf0/qc;Lf0/xf;Llj/lI;Lj0/l1;II)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 92
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
