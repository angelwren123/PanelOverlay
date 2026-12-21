.class public final Lp4/o0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lp4/Oo0;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp4/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4/o0O;->l:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lp4/o0O;->_______:Lp4/Oo0;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp4/o0O;->oO()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/io/File;
    .locals 2

    .line 1
    const-string v0, "applicationContext"

    .line 3
    iget-object v1, p0, Lp4/o0O;->l:Landroid/content/Context;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lp4/o0O;->_______:Lp4/Oo0;

    .line 10
    invoke-static {v0}, Lp4/Oo0;->o0(Lp4/Oo0;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Lp4/oo;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
