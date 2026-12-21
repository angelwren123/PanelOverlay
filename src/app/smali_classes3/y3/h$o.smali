.class public final Ly3/h$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o:Ly3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Ly3/m;

    invoke-direct {v0}, Ly3/m;-><init>()V

    iput-object v0, p0, Ly3/h$o;->o:Ly3/n;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Ly3/k;

    invoke-direct {v0}, Ly3/k;-><init>()V

    iput-object v0, p0, Ly3/h$o;->o:Ly3/n;

    return-void

    .line 5
    :cond_1
    new-instance v0, Ly3/j;

    invoke-direct {v0}, Ly3/j;-><init>()V

    iput-object v0, p0, Ly3/h$o;->o:Ly3/n;

    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 8
    new-instance v0, Ly3/m;

    invoke-direct {v0, p1}, Ly3/m;-><init>(Ly3/h;)V

    iput-object v0, p0, Ly3/h$o;->o:Ly3/n;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 9
    new-instance v0, Ly3/k;

    invoke-direct {v0, p1}, Ly3/k;-><init>(Ly3/h;)V

    iput-object v0, p0, Ly3/h$o;->o:Ly3/n;

    return-void

    .line 10
    :cond_1
    new-instance v0, Ly3/j;

    invoke-direct {v0, p1}, Ly3/j;-><init>(Ly3/h;)V

    iput-object v0, p0, Ly3/h$o;->o:Ly3/n;

    return-void
.end method
