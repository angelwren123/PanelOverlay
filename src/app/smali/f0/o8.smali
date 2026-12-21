.class public final Lf0/o8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lj0/u;


# direct methods
.method public constructor <init>(Lj0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/o8;->l:Lj0/u;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg0/IlIlI;

    .line 3
    invoke-virtual {p0, p1}, Lf0/o8;->oO(Lg0/IlIlI;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg0/IlIlI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/IlIlI;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lf0/b9;->o:F

    .line 3
    iget-object v0, p0, Lf0/o8;->l:Lj0/u;

    .line 5
    check-cast v0, Lj0/j2;

    .line 7
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lf0/p3;->l:Lf0/p3;

    .line 13
    invoke-virtual {p1, v1, v0}, Lg0/IlIlI;->o(Ljava/lang/Enum;F)V

    .line 16
    sget-object v0, Lf0/p3;->_______:Lf0/p3;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Lg0/IlIlI;->o(Ljava/lang/Enum;F)V

    .line 22
    return-void
.end method
