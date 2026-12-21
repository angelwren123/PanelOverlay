.class public final Lh/z;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lw1/lIlI;


# direct methods
.method public constructor <init>(Lw1/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/z;->l:Lw1/lIlI;

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le1/k;

    .line 3
    invoke-virtual {p1}, Le1/k;->Oo0()[F

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lh/z;->l:Lw1/lIlI;

    .line 9
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {v0}, Lw1/IlIl;->oo(Lw1/lIlI;)Lw1/lIlI;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0, p1}, Lw1/lIlI;->Oo0(Lw1/lIlI;[F)V

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method
