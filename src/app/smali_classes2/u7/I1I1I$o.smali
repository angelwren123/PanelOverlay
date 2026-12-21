.class public final Lu7/I1I1I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/I1I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/b0;)Lu7/I1I1I;
    .locals 3

    .line 1
    const-string v0, "viewModelStore"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 8
    invoke-static {}, Lu7/_;->o()Landroidx/lifecycle/a0;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Le5/o0;->o0:Le5/o0;

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroidx/lifecycle/y$o0;->o(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;

    .line 17
    move-result-object p1

    .line 18
    const-class v0, Lu7/I1I1I;

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o0(Lsj/oo;)Landroidx/lifecycle/v;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lu7/I1I1I;

    .line 30
    return-object p1
.end method
