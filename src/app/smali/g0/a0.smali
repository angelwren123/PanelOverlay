.class public final Lg0/a0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Le1/_l;

.field public final synthetic l:Le1/l0;


# direct methods
.method public constructor <init>(Le1/l0;Le1/_l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/a0;->l:Le1/l0;

    .line 3
    iput-object p2, p0, Lg0/a0;->_______:Le1/_l;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb1/o00;

    .line 3
    invoke-virtual {p0, p1}, Lg0/a0;->oO(Lb1/o00;)Lb1/oo00;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oO(Lb1/o00;)Lb1/oo00;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lb1/o00;->OoOo()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lb1/o00;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lg0/a0;->l:Le1/l0;

    .line 11
    invoke-interface {v3, v0, v1, v2, p1}, Le1/l0;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lg0/z;

    .line 17
    iget-object v2, p0, Lg0/a0;->_______:Le1/_l;

    .line 19
    invoke-direct {v1, v0, v2}, Lg0/z;-><init>(Le1/n;Le1/_l;)V

    .line 22
    invoke-virtual {p1, v1}, Lb1/o00;->oo(Llj/OoOoO;)Lb1/oo00;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
