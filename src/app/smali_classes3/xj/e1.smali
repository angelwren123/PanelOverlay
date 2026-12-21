.class public final Lxj/e1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# static fields
.field public static final l:Lxj/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxj/e1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lxj/e1;->l:Lxj/e1;

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxj/e1;->oO()Lxj/c1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Lxj/c1;
    .locals 2

    .line 1
    sget-object v0, Lxj/c1;->O:Lxj/c1$o0;

    .line 3
    sget-object v1, Lxj/d1;->l:Lxj/d1;

    .line 5
    invoke-virtual {v0, v1}, Lxj/c1$o0;->o(Llj/OoOoO;)Lxj/c1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
