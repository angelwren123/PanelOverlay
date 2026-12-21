.class public final Lqo/oo;
.super LOO/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOO/o;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Lqo/oo;->oo(Landroid/content/Context;Lkotlin/_____;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final bridge synthetic o0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqo/oo;->oO(ILandroid/content/Intent;)LOo/Il;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public oO(ILandroid/content/Intent;)LOo/Il;
    .locals 1

    .line 1
    new-instance v0, LOo/Il;

    .line 3
    invoke-direct {v0, p1, p2}, LOo/Il;-><init>(ILandroid/content/Intent;)V

    .line 6
    return-object v0
.end method

.method public oo(Landroid/content/Context;Lkotlin/_____;)Landroid/content/Intent;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "input"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 13
    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    .line 15
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string p2, "*/*"

    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string p2, "application/zip"

    .line 25
    const-string v0, "application/octet-stream"

    .line 27
    const-string v1, "application/vnd.android.package-archive"

    .line 29
    const-string v2, "application/x-xapk"

    .line 31
    const-string v3, "application/vnd.android.bundle"

    .line 33
    filled-new-array {v1, v2, v3, p2, v0}, [Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    const-string v0, "android.intent.extra.MIME_TYPES"

    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    const-string p2, "android.intent.category.OPENABLE"

    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    return-object p1

    nop
.end method
