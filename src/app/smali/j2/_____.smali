.class public final Lj2/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj2/l1;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/_____;->l:Llj/lI;

    .line 6
    iput-object p2, p0, Lj2/_____;->_______:Llj/OoOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final Oo(Lt0/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_____;->l:Llj/lI;

    .line 3
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/_____;->_______:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
