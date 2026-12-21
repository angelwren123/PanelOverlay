.class public final Le5/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field private final O:[Le5/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Le5/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Le5/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Le5/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "initializers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Le5/o0O;->O:[Le5/o0o0;

    .line 11
    return-void
.end method


# virtual methods
.method public o0(Ljava/lang/Class;Le5/o;)Landroidx/lifecycle/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;",
            "Le5/o;",
            ")TVM;"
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
    sget-object v0, Lg5/o0o0;->o:Lg5/o0o0;

    .line 13
    invoke-static {p1}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Le5/o0O;->O:[Le5/o0o0;

    .line 19
    array-length v2, v1

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [Le5/o0o0;

    .line 26
    invoke-virtual {v0, p1, p2, v1}, Lg5/o0o0;->O(Lsj/oo;Le5/o;[Le5/o0o0;)Landroidx/lifecycle/v;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
