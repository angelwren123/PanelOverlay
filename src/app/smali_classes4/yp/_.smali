.class public final Lyp/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Loj/o0;


# instance fields
.field private final o:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lo0/O0O0O;",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lyp/_;->o:Ljava/util/WeakHashMap;

    .line 11
    return-void

    nop
.end method

.method public static final synthetic o0(Lyp/_;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp/_;->o:Ljava/util/WeakHashMap;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;Lsj/Il1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lo0/O0O0O;

    .line 3
    check-cast p3, Landroid/app/Dialog;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lyp/_;->oO(Lo0/O0O0O;Lsj/Il1;Landroid/app/Dialog;)V

    .line 8
    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lsj/Il1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/O0O0O;

    .line 3
    invoke-virtual {p0, p1, p2}, Lyp/_;->oo(Lo0/O0O0O;Lsj/Il1;)Landroid/app/Dialog;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public oO(Lo0/O0O0O;Lsj/Il1;Landroid/app/Dialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/O0O0O;",
            "Lsj/Il1;",
            "Landroid/app/Dialog;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "thisRef"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "property"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p2, p0, Lyp/_;->o:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lyp/_;->o:Ljava/util/WeakHashMap;

    .line 21
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lyp/lll1;

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p3, p0, p1, v0}, Lyp/lll1;-><init>(Loj/o0;Lo0/O0O0O;I)V

    .line 34
    invoke-virtual {p2, p3}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 37
    return-void

    nop
.end method

.method public oo(Lo0/O0O0O;Lsj/Il1;)Landroid/app/Dialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/O0O0O;",
            "Lsj/Il1;",
            ")",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .line 1
    const-string v0, "thisRef"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "property"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lyp/_;->o:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/app/Dialog;

    .line 19
    return-object p1

    nop
.end method
