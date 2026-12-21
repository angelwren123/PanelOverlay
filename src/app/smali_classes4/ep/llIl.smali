.class public final synthetic Lep/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:Lep/ll;


# direct methods
.method public synthetic constructor <init>(Lep/ll;Llj/lI;Llj/OoOoO;Llj/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lep/llIl;->l:Lep/ll;

    .line 6
    iput-object p2, p0, Lep/llIl;->_______:Llj/lI;

    .line 8
    iput-object p3, p0, Lep/llIl;->________:Llj/OoOoO;

    .line 10
    iput-object p4, p0, Lep/llIl;->_________:Llj/lI;

    .line 12
    return-void
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Ldm/Oo0;

    .line 10
    move-object v3, p3

    .line 11
    check-cast v3, Llj/o;

    .line 13
    move-object v7, p4

    .line 14
    check-cast v7, Lj0/l1;

    .line 16
    check-cast p5, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    const-string p2, "virtualAppInfo"

    .line 24
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p2, "dismissMenu"

    .line 29
    invoke-static {v3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget p2, Lj0/lll1;->o0O:I

    .line 34
    shl-int/lit8 p1, p1, 0x3

    .line 36
    and-int/lit16 v8, p1, 0x1ff0

    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v0, p0, Lep/llIl;->l:Lep/ll;

    .line 41
    iget-object v4, p0, Lep/llIl;->_______:Llj/lI;

    .line 43
    iget-object v5, p0, Lep/llIl;->________:Llj/OoOoO;

    .line 45
    iget-object v6, p0, Lep/llIl;->_________:Llj/lI;

    .line 47
    invoke-static/range {v0 .. v9}, Lbp/z;->o(Lep/ll;ZLdm/Oo0;Llj/o;Llj/lI;Llj/OoOoO;Llj/lI;Lj0/l1;II)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1
.end method
