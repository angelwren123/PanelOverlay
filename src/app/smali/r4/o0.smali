.class public Lr4/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lr4/oo;


# direct methods
.method public constructor <init>(Lr4/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v0, 0x1c

    .line 11
    if-lt p1, v0, :cond_1

    .line 13
    new-instance p1, Lr4/Oo0;

    .line 15
    invoke-direct {p1}, Lr4/Oo0;-><init>()V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lr4/o0O;

    .line 21
    invoke-direct {p1}, Lr4/o0O;-><init>()V

    .line 24
    :goto_0
    iput-object p1, p0, Lr4/o0;->o:Lr4/oo;

    .line 26
    return-void
.end method
