.class public final L_0_o_O/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx1/o0O;


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private o0:L_0_o_O/d0;


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/_;->O:Llj/OoOoO;

    .line 6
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
    iget-object v0, p0, L_0_o_O/_;->o0:L_0_o_O/d0;

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    iput-object p1, p0, L_0_o_O/_;->o0:L_0_o_O/d0;

    .line 21
    iget-object v0, p0, L_0_o_O/_;->O:Llj/OoOoO;

    .line 23
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, L_0_o_O/_;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/_;

    .line 13
    iget-object p1, p1, L_0_o_O/_;->O:Llj/OoOoO;

    .line 15
    iget-object v1, p0, L_0_o_O/_;->O:Llj/OoOoO;

    .line 17
    if-ne p1, v1, :cond_2

    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/_;->O:Llj/OoOoO;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
