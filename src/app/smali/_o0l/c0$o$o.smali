.class public final L_o0l/c0$o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/b3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_o0l/c0$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private _______:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private ________:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final synthetic _________:L_o0l/c0$o;

.field private final l:L_o0l/c0$oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0.oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/c0$o;L_o0l/c0$oo;Llj/OoOoO;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0.oo;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/c0$o$o;->_________:L_o0l/c0$o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, L_o0l/c0$o$o;->l:L_o0l/c0$oo;

    .line 8
    iput-object p3, p0, L_o0l/c0$o$o;->_______:Llj/OoOoO;

    .line 10
    iput-object p4, p0, L_o0l/c0$o$o;->________:Llj/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final OO(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/c0$o$o;->________:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final Oo()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$o$o;->_______:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final Oo0(L_o0l/d0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/d0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$o$o;->________:Llj/OoOoO;

    .line 3
    invoke-interface {p1}, L_o0l/d0;->o()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, L_o0l/c0$o$o;->_________:L_o0l/c0$o;

    .line 13
    iget-object v1, v1, L_o0l/c0$o;->oo:L_o0l/c0;

    .line 15
    invoke-virtual {v1}, L_o0l/c0;->O0O0()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, L_o0l/c0$o$o;->________:Llj/OoOoO;

    .line 23
    invoke-interface {p1}, L_o0l/d0;->O()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, L_o0l/c0$o$o;->l:L_o0l/c0$oo;

    .line 33
    iget-object v3, p0, L_o0l/c0$o$o;->_______:Llj/OoOoO;

    .line 35
    invoke-interface {v3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, L_o0l/__;

    .line 41
    invoke-virtual {v2, v1, v0, p1}, L_o0l/c0$oo;->o0Oo(Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, L_o0l/c0$o$o;->l:L_o0l/c0$oo;

    .line 47
    iget-object v2, p0, L_o0l/c0$o$o;->_______:Llj/OoOoO;

    .line 49
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, L_o0l/__;

    .line 55
    invoke-virtual {v1, v0, p1}, L_o0l/c0$oo;->oo00(Ljava/lang/Object;L_o0l/__;)V

    .line 58
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/c0$o$o;->_________:L_o0l/c0$o;

    .line 3
    iget-object v0, v0, L_o0l/c0$o;->oo:L_o0l/c0;

    .line 5
    invoke-virtual {v0}, L_o0l/c0;->O00()L_o0l/d0;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, L_o0l/c0$o$o;->Oo0(L_o0l/d0;)V

    .line 12
    iget-object v0, p0, L_o0l/c0$o$o;->l:L_o0l/c0$oo;

    .line 14
    invoke-virtual {v0}, L_o0l/c0$oo;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final o0O(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_o0l/c0$o$o;->_______:Llj/OoOoO;

    .line 3
    return-void
.end method

.method public final oO()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$o$o;->________:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final oo()L_o0l/c0$oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/c0.oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_o0l/c0$o$o;->l:L_o0l/c0$oo;

    .line 3
    return-object v0
.end method
