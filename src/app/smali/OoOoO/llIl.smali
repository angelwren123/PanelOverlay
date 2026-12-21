.class public final LOoOoO/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/os/Handler;

.field public final o:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, LOoOoO/llIl;->o:Ljava/util/HashMap;

    .line 11
    iput-object p1, p0, LOoOoO/llIl;->O:Landroid/os/Handler;

    .line 13
    return-void
.end method
