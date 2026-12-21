.class public Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/y$o;,
        Landroidx/lifecycle/y$o0;,
        Landroidx/lifecycle/y$oo;,
        Landroidx/lifecycle/y$o0O;
    }
.end annotation


# static fields
.field public static final O:Landroidx/lifecycle/y$o0;

.field public static final o0:Le5/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/oo;"
        }
    .end annotation
.end field


# instance fields
.field private final o:Le5/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/y$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/y$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 9
    sget-object v0, Le5/o;->O:Le5/o$o;

    .line 11
    new-instance v0, Landroidx/lifecycle/y$Oo0;

    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/y$Oo0;-><init>()V

    .line 16
    sput-object v0, Landroidx/lifecycle/y;->o0:Le5/oo;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;)V
    .locals 7

    .line 1
    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Le5/oOoO;

    invoke-direct {v0, p1, p2, p3}, Le5/oOoO;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Landroidx/lifecycle/y;->o:Le5/oOoO;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 2
    sget-object p3, Le5/o0;->o0:Le5/o0;

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/c0;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    move-result-object v0

    .line 8
    sget-object v1, Lg5/o0o0;->o:Lg5/o0o0;

    invoke-virtual {v1, p1}, Lg5/o0o0;->oo(Landroidx/lifecycle/c0;)Landroidx/lifecycle/a0;

    move-result-object v2

    .line 9
    invoke-virtual {v1, p1}, Lg5/o0o0;->o0(Landroidx/lifecycle/c0;)Le5/o;

    move-result-object p1

    .line 10
    invoke-direct {p0, v0, v2, p1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    move-result-object v0

    .line 12
    sget-object v1, Lg5/o0o0;->o:Lg5/o0o0;

    invoke-virtual {v1, p1}, Lg5/o0o0;->o0(Landroidx/lifecycle/c0;)Le5/o;

    move-result-object p1

    .line 13
    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Lsj/oo;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/String;",
            "Lsj/oo;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "modelClass"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Landroidx/lifecycle/y;->o:Le5/oOoO;

    .line 13
    invoke-virtual {v0, p2, p1}, Le5/oOoO;->o(Lsj/oo;Ljava/lang/String;)Landroidx/lifecycle/v;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public o(Ljava/lang/Class;)Landroidx/lifecycle/v;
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
    invoke-static {p1}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/y;->o0(Lsj/oo;)Landroidx/lifecycle/v;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o0(Lsj/oo;)Landroidx/lifecycle/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Lsj/oo;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/y;->o:Le5/oOoO;

    .line 8
    sget-object v1, Lg5/o0o0;->o:Lg5/o0o0;

    .line 10
    invoke-virtual {v1, p1}, Lg5/o0o0;->oO(Lsj/oo;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Le5/oOoO;->o(Lsj/oo;Ljava/lang/String;)Landroidx/lifecycle/v;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
