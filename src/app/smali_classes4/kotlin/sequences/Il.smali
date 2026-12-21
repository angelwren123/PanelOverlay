.class public Lkotlin/sequences/Il;
.super Lkotlin/sequences/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/lI;-><init>()V

    .line 4
    return-void
.end method

.method private static final o0(Ljava/util/Enumeration;)Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Enumeration<",
            "TT;>;)",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lkotlin/collections/IlIl;->_l(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/sequences/II;->OO0(Ljava/util/Iterator;)Lkotlin/sequences/l;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
