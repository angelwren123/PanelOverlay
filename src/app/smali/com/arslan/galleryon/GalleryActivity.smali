.class public final Lcom/arslan/galleryon/GalleryActivity;
.super Ldb/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic l_:I


# instance fields
.field public o_:Lna/o0o0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/oo;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o0O()Lna/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/arslan/galleryon/GalleryActivity;->o_:Lna/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mediaDeletionHelper"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo0/O0O0O;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 p3, 0x3e9

    .line 6
    if-ne p1, p3, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/arslan/galleryon/GalleryActivity;->o0O()Lna/o0o0;

    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1, p2}, Lna/o0o0;->oo0(II)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const-string p1, "SUCCESS"

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "CANCELLED"

    .line 23
    :goto_0
    const-string p2, "MediaStore delete request result: "

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, "MainActivity"

    .line 31
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldb/oo;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lia/_0_o_O;->Il(Landroid/view/Window;Z)V

    .line 12
    new-instance p1, Ldb/o;

    .line 14
    invoke-direct {p1, p0, v0}, Ldb/o;-><init>(Lcom/arslan/galleryon/GalleryActivity;I)V

    .line 17
    const v0, -0x7d427fb5

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 29
    return-void
.end method
