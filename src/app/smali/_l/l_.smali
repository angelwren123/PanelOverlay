.class public final L_l/l_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZLlj/o;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, L_l/l_;->l:Z

    .line 3
    iput-object p2, p0, L_l/l_;->_______:Llj/o;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Le1/_1_l_I;

    .line 3
    iget-boolean v0, p0, L_l/l_;->l:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, L_l/l_;->_______:Llj/o;

    .line 9
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    check-cast p1, Le1/g0;

    .line 26
    invoke-virtual {p1, v0}, Le1/g0;->o00(Z)V

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1
.end method
