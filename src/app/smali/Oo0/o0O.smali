.class public final LOo0/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp8/o00;


# instance fields
.field public final synthetic o:LOo0/o00;


# direct methods
.method public constructor <init>(LOo0/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LOo0/o0O;->o:LOo0/o00;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, LOo0/o0O;->o:LOo0/o00;

    .line 8
    invoke-virtual {v1}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object v0
.end method
