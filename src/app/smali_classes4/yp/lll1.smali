.class public final Lyp/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/O0O0O;


# instance fields
.field public final synthetic _______:Lo0/O0O0O;

.field public final synthetic ________:Loj/o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Loj/o0;Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyp/lll1;->l:I

    .line 3
    iput-object p1, p0, Lyp/lll1;->________:Loj/o0;

    .line 5
    iput-object p2, p0, Lyp/lll1;->_______:Lo0/O0O0O;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/_____;)V
    .locals 1

    .line 1
    iget v0, p0, Lyp/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "owner"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lyp/lll1;->________:Loj/o0;

    .line 13
    check-cast p1, Lyp/_;

    .line 15
    invoke-static {p1}, Lyp/_;->o0(Lyp/_;)Ljava/util/WeakHashMap;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lyp/lll1;->_______:Lo0/O0O0O;

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string v0, "owner"

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lyp/lll1;->________:Loj/o0;

    .line 32
    check-cast p1, Lyp/llIl;

    .line 34
    invoke-static {p1}, Lyp/llIl;->o0(Lyp/llIl;)Ljava/util/WeakHashMap;

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lyp/lll1;->_______:Lo0/O0O0O;

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-void

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
