.class public final Lf0/z7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lf0/m6;


# direct methods
.method public constructor <init>(Lf0/m6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/z7;->l:Lf0/m6;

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
    check-cast p1, Lj0/_o0l;

    .line 3
    invoke-virtual {p0, p1}, Lf0/z7;->oO(Lj0/_o0l;)Lj0/_l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oO(Lj0/_o0l;)Lj0/_l;
    .locals 1

    .line 1
    iget-object p1, p0, Lf0/z7;->l:Lf0/m6;

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 6
    new-instance v0, Lf0/z7$o;

    .line 8
    invoke-direct {v0, p1}, Lf0/z7$o;-><init>(Lf0/m6;)V

    .line 11
    return-object v0
.end method
