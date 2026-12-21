.class public final Lqb/o;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public final o:Lob/o0o0;

.field public o0:Lqb/I1l1;


# direct methods
.method public constructor <init>(Lob/o0o0;Lqb/Il1;Ljava/lang/ref/ReferenceQueue;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    const-string p3, "Argument must not be null"

    .line 6
    invoke-static {p1, p3}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    check-cast p1, Lob/o0o0;

    .line 11
    iput-object p1, p0, Lqb/o;->o:Lob/o0o0;

    .line 13
    iget-boolean p1, p2, Lqb/Il1;->l:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p1, p2, Lqb/Il1;->________:Lqb/I1l1;

    .line 21
    invoke-static {p1, p3}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Lqb/o;->o0:Lqb/I1l1;

    .line 28
    iget-boolean p1, p2, Lqb/Il1;->l:Z

    .line 30
    iput-boolean p1, p0, Lqb/o;->O:Z

    .line 32
    return-void
.end method
