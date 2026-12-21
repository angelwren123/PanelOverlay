.class public final Lh6/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lh6/IlIl;

.field public final o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lh6/IlIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 13
    iput-object p2, p0, Lh6/lIlI;->O:Lh6/IlIl;

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Lj5/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcrashguard/android/library/IlIl;

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    :cond_0
    return-void
.end method
