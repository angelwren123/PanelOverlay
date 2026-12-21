.class public final Lg0/lI1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lg0/ll;


# direct methods
.method public constructor <init>(Lg0/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/lI1;->l:Lg0/ll;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/lI1;->oO()Lkotlin/ll1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lkotlin/ll1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/lI1;->l:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lg0/ll;->OoOo()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
