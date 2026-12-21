.class public final Lb6/o0O$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field public final o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lb6/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lb6/o0O$oo;->o:Landroid/os/Handler;

    .line 11
    return-void
.end method
