.class public abstract Lgj/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/o;)Lgj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Llj/o;",
            ")",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    const-string v0, "entriesProvider"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lgj/oo;

    .line 8
    invoke-interface {p0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ljava/lang/Enum;

    .line 14
    invoke-direct {v0, p0}, Lgj/oo;-><init>([Ljava/lang/Enum;)V

    .line 17
    return-object v0

    nop
.end method

.method public static final synthetic o()Lgj/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>()",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lkotlin/l1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 8
    throw v0
.end method

.method public static final o0([Ljava/lang/Enum;)Lgj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>([TE;)",
            "Lgj/o;"
        }
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lgj/oo;

    .line 8
    invoke-direct {v0, p0}, Lgj/oo;-><init>([Ljava/lang/Enum;)V

    .line 11
    return-object v0

    nop
.end method
