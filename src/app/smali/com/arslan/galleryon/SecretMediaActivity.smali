.class public final Lcom/arslan/galleryon/SecretMediaActivity;
.super Ldb/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o_:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/o0O;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldb/o0O;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 7
    new-instance p1, Ldb/Oo0;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Ldb/Oo0;-><init>(Lcom/arslan/galleryon/SecretMediaActivity;I)V

    .line 13
    const v0, 0x4b171c7

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0, p1}, Loo/_;->o(Lo0/O0O0O;Lj0/lIlI;Llj/lI;)V

    .line 25
    return-void
.end method
