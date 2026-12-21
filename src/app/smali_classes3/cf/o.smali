.class public final Lcf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/content/Context;

.field public final o:Ljava/util/HashMap;

.field public final o0:Lfg/oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcf/o;->o:Ljava/util/HashMap;

    .line 11
    iput-object p1, p0, Lcf/o;->O:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcf/o;->o0:Lfg/oo;

    .line 15
    return-void
.end method
