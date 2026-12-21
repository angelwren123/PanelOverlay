.class public abstract L_0_o_O/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx1/o0O;
.implements Lx1/oo00;


# instance fields
.field private final O:Lj0/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p1, p1, p1}, L_0_o_O/f0;->o(IIII)L_0_o_O/d0;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, L_0_o_O/_________;->O:Lj0/x;

    .line 15
    return-void
.end method


# virtual methods
.method public O00(Lx1/O0O0O;)V
    .locals 1

    .line 1
    invoke-static {}, L_0_o_O/h0;->O()Lx1/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lx1/O0O0O;->oo0(Lx1/oo;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0_o_O/d0;

    .line 11
    invoke-virtual {p0, p1}, L_0_o_O/_________;->O0O0(L_0_o_O/d0;)L_0_o_O/d0;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, L_0_o_O/_________;->O:Lj0/x;

    .line 17
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public abstract O0O0(L_0_o_O/d0;)L_0_o_O/d0;
.end method

.method public final bridge synthetic OO()L_0_o_O/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_0_o_O/_________;->o0Oo()L_0_o_O/d0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKey()Lx1/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx1/OoOoO;"
        }
    .end annotation

    .line 1
    invoke-static {}, L_0_o_O/h0;->O()Lx1/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0Oo()L_0_o_O/d0;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/_________;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/d0;

    .line 9
    return-object v0
.end method
