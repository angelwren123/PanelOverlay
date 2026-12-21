.class public final Lg0/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/_lI1_;


# instance fields
.field public final synthetic O:Lg0/ll;

.field private final o:Lg0/IlIl;


# direct methods
.method public constructor <init>(Lg0/ll;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/I1l1;->O:Lg0/ll;

    .line 6
    new-instance v0, Lg0/IlIl;

    .line 8
    invoke-direct {v0, p1}, Lg0/IlIl;-><init>(Lg0/ll;)V

    .line 11
    iput-object v0, p0, Lg0/I1l1;->o:Lg0/IlIl;

    .line 13
    return-void
.end method

.method public static final synthetic o0(Lg0/I1l1;)Lg0/IlIl;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/I1l1;->o:Lg0/IlIl;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg0/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lg0/lIlI;-><init>(Lg0/I1l1;Llj/lI;Lkotlin/coroutines/o0O;)V

    .line 7
    iget-object p2, p0, Lg0/I1l1;->O:Lg0/ll;

    .line 9
    invoke-virtual {p2, p1, v0, p3}, Lg0/ll;->oo(L_0ol/y;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/I1l1;->O:Lg0/ll;

    .line 3
    invoke-virtual {v0, p1}, Lg0/ll;->OO(F)F

    .line 6
    return-void
.end method
