.class public final Ly3/_0ol$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3/_0ol;->O(Landroid/view/ViewGroup;)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/_0ol$o;->o:Landroid/view/ViewGroup;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly3/lIlIl;

    .line 3
    iget-object v1, p0, Ly3/_0ol$o;->o:Landroid/view/ViewGroup;

    .line 5
    invoke-static {v1}, Ly3/_0ol;->o(Landroid/view/ViewGroup;)Lkotlin/sequences/l;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ly3/_o0l;->l:Ly3/_o0l;

    .line 15
    invoke-direct {v0, v1, v2}, Ly3/lIlIl;-><init>(Ljava/util/Iterator;Llj/OoOoO;)V

    .line 18
    return-object v0
.end method
