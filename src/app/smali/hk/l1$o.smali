.class public final Lhk/l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/l1;->o(Lsj/oo;)Ldk/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lsj/oo;

.field public final synthetic l:Lhk/l1;


# direct methods
.method public constructor <init>(Lhk/l1;Lsj/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk/l1$o;->l:Lhk/l1;

    .line 3
    iput-object p2, p0, Lhk/l1$o;->_______:Lsj/oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhk/l;

    .line 3
    iget-object v1, p0, Lhk/l1$o;->l:Lhk/l1;

    .line 5
    invoke-virtual {v1}, Lhk/l1;->O()Llj/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lhk/l1$o;->_______:Lsj/oo;

    .line 11
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ldk/oo;

    .line 17
    invoke-direct {v0, v1}, Lhk/l;-><init>(Ldk/oo;)V

    .line 20
    return-object v0
.end method
