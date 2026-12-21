.class public final Lfp/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfp/l1;->l:Llj/lI;

    .line 6
    iput-object p2, p0, Lfp/l1;->_______:Llj/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ldm/Oo0;

    .line 10
    move-object v2, p3

    .line 11
    check-cast v2, Llj/o;

    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Lj0/l1;

    .line 16
    check-cast p5, Ljava/lang/Number;

    .line 18
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p1

    .line 22
    const-string p2, "virtualAppInfo"

    .line 24
    invoke-static {v1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p2, "dismissMenu"

    .line 29
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget p2, Lj0/lll1;->o0O:I

    .line 34
    and-int/lit16 v6, p1, 0x3fe

    .line 36
    iget-object v3, p0, Lfp/l1;->l:Llj/lI;

    .line 38
    iget-object v4, p0, Lfp/l1;->_______:Llj/lI;

    .line 40
    invoke-static/range {v0 .. v6}, Lbp/__;->o(ZLdm/Oo0;Llj/o;Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 43
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1

    nop
.end method
