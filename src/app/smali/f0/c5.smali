.class public final Lf0/c5;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/c5;->l:Ljava/lang/String;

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
    check-cast p1, Lg2/_____;

    .line 3
    invoke-virtual {p0, p1}, Lf0/c5;->oO(Lg2/_____;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg2/_____;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/c5;->l:Ljava/lang/String;

    .line 3
    invoke-static {p1, v0}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget v0, Lg2/OoOoO;->OO:I

    .line 13
    invoke-static {p1, v0}, Lg2/__;->lIlI(Lg2/_____;I)V

    .line 16
    return-void
.end method
