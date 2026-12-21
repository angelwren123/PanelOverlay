.class public abstract Lkotlin/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkotlin/o0;->o:Ljava/lang/Object;

    .line 13
    return-void

    nop
.end method

.method public static final O(Lkotlin/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/o;",
            "TT;)TR;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/o0O;

    .line 8
    invoke-virtual {p0}, Lkotlin/o;->o()Llj/Il;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0, p1}, Lkotlin/o0O;-><init>(Llj/Il;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lkotlin/o0O;->oo0()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop
.end method

.method public static final synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/o0;->o:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method
