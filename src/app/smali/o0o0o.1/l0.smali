.class public final synthetic Lo0o0o/l0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;


# instance fields
.field public final synthetic o:LIl/m;


# direct methods
.method public synthetic constructor <init>(LIl/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/l0;->o:LIl/m;

    .line 6
    return-void
.end method


# virtual methods
.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo0o0o/l0;->o:LIl/m;

    .line 3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    return-void
.end method
