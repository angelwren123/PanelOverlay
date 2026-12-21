.class public Lmf/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lmf/o;


# instance fields
.field public final l:Lef/oo;


# direct methods
.method public constructor <init>(Lef/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmf/Oo0;->l:Lef/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "clx"

    .line 3
    iget-object v1, p0, Lmf/Oo0;->l:Lef/oo;

    .line 5
    check-cast v1, Lef/Oo0;

    .line 7
    const-string v2, "_ae"

    .line 9
    invoke-virtual {v1, v0, v2, p1}, Lef/Oo0;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    return-void
.end method
