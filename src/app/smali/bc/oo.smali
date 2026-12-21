.class public final Lbc/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lnb/o;


# instance fields
.field public final O:Lrb/o0;

.field public final o:Lrb/oo;


# direct methods
.method public constructor <init>(Lrb/oo;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbc/oo;-><init>(Lrb/oo;Lrb/o0;)V

    return-void
.end method

.method public constructor <init>(Lrb/oo;Lrb/o0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lbc/oo;->o:Lrb/oo;

    .line 4
    iput-object p2, p0, Lbc/oo;->O:Lrb/o0;

    return-void
.end method
