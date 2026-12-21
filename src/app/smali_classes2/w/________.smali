.class public final synthetic Lw/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lx2/Oo0;

.field public final synthetic ________:F

.field public final synthetic l:Lw/_o;


# direct methods
.method public synthetic constructor <init>(Lw/_o;Lx2/Oo0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/________;->l:Lw/_o;

    .line 6
    iput-object p2, p0, Lw/________;->_______:Lx2/Oo0;

    .line 8
    iput p3, p0, Lw/________;->________:F

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw/________;->l:Lw/_o;

    .line 3
    iget-object v1, p0, Lw/________;->_______:Lx2/Oo0;

    .line 5
    invoke-virtual {v0, v1}, Lw/_o;->Oo(Lx2/Oo0;)V

    .line 8
    new-instance v1, L_0_o_O/d;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget v3, p0, Lw/________;->________:F

    .line 13
    invoke-direct {v1, v3, v2}, L_0_o_O/d;-><init>(FI)V

    .line 16
    invoke-static {v1}, Lw/o00;->o(Llj/OoOoO;)Lw/___;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lw/_o;->O()Lw/oOoO;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lw/oOoO;->I(Lw/oOoO;Lw/___;)V

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object v0
.end method
