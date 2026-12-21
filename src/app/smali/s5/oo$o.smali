.class public final Ls5/oo$o;
.super Landroid/database/ContentObserver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final O:Landroid/net/Uri;

.field public final o:Landroid/content/ContentResolver;

.field public final synthetic o0:Ls5/oo;


# direct methods
.method public constructor <init>(Ls5/oo;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/oo$o;->o0:Ls5/oo;

    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    iput-object p3, p0, Ls5/oo$o;->o:Landroid/content/ContentResolver;

    .line 8
    iput-object p4, p0, Ls5/oo$o;->O:Landroid/net/Uri;

    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Ls5/oo$o;->o0:Ls5/oo;

    .line 3
    iget-object v0, p1, Ls5/oo;->o:Landroid/content/Context;

    .line 5
    iget-object v1, p1, Ls5/oo;->Oo0:Lj5/o00;

    .line 7
    iget-object v2, p1, Ls5/oo;->o0O:Ls5/Oo0;

    .line 9
    invoke-static {v0, v1, v2}, Ls5/o;->o0(Landroid/content/Context;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ls5/oo;->o(Ls5/o;)V

    .line 16
    return-void
.end method
