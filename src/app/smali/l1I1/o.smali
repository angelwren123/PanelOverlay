.class public final synthetic Ll1I1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;


# instance fields
.field public final synthetic O:Lo0o0o/l0;

.field public final synthetic o:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LlIlI/o0o0;Lo0o0o/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll1I1/o;->o:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Ll1I1/o;->O:Lo0o0o/l0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 3

    .line 1
    new-instance v0, Lcrashguard/android/library/IlIl;

    .line 3
    const/16 v1, 0x16

    .line 5
    iget-object v2, p0, Ll1I1/o;->O:Lo0o0o/l0;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ll1I1/o;->o:Ljava/util/concurrent/Executor;

    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
