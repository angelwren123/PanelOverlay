.class public interface abstract Landroidx/lifecycle/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Landroidx/lifecycle/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/z;->o:Landroidx/lifecycle/z;

    .line 3
    sput-object v0, Landroidx/lifecycle/a0;->o:Landroidx/lifecycle/z;

    .line 5
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lg5/o0o0;->o:Lg5/o0o0;

    .line 8
    invoke-virtual {p1}, Lg5/o0o0;->Oo()Landroidx/lifecycle/v;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public o(Lsj/oo;Le5/o;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Lsj/oo;",
            "Le5/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "extras"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lkj/o;->oO(Lsj/oo;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/a0;->o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Le5/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "extras"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, p1}, Landroidx/lifecycle/a0;->O(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
