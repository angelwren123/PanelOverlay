.class public final synthetic Lkotlin/sequences/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/sequences/II1;->l:I

    .line 3
    iput-object p1, p0, Lkotlin/sequences/II1;->_______:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkotlin/sequences/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsa/o;

    .line 8
    const-string v0, "it"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-wide v0, p1, Lsa/o;->l:J

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lkotlin/sequences/II1;->_______:Ljava/util/List;

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, La/_________;

    .line 32
    const-string v0, "$this$LazyColumn"

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lni/o0;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1}, Lni/o0;-><init>(I)V

    .line 43
    iget-object v1, p0, Lkotlin/sequences/II1;->_______:Ljava/util/List;

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    move-result v2

    .line 49
    new-instance v3, Lnn/o00;

    .line 51
    invoke-direct {v3, v0, v1}, Lnn/o00;-><init>(Llj/lI;Ljava/util/List;)V

    .line 54
    new-instance v0, Lnn/o0o0;

    .line 56
    invoke-direct {v0, v1}, Lnn/o0o0;-><init>(Ljava/util/List;)V

    .line 59
    new-instance v4, Lnn/oOoO;

    .line 61
    invoke-direct {v4, v1}, Lnn/oOoO;-><init>(Ljava/util/List;)V

    .line 64
    const v1, 0x799532c4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v1, v5, v4}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v2, v3, v0, v1}, La/_________;->Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 75
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, Lkotlin/sequences/II1;->_______:Ljava/util/List;

    .line 80
    invoke-static {v0, p1}, Lkotlin/sequences/lI1$O0O0O;->o0(Ljava/util/List;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
