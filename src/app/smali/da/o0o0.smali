.class public final Lda/o0o0;
.super Landroidx/lifecycle/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lda/o0o0;

.field private static final o0:Lda/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lda/o0o0;

    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/ll11;-><init>()V

    .line 6
    sput-object v0, Lda/o0o0;->O:Lda/o0o0;

    .line 8
    new-instance v0, Lda/o00;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lda/o0o0;->o0:Lda/o00;

    .line 15
    return-void
.end method


# virtual methods
.method public O()Landroidx/lifecycle/l1I1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/l1I1;->__________:Landroidx/lifecycle/l1I1;

    .line 3
    return-object v0
.end method

.method public o(Landroidx/lifecycle/____;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/lifecycle/O0O0O;

    .line 7
    sget-object v0, Lda/o0o0;->o0:Lda/o00;

    .line 9
    invoke-interface {p1, v0}, Landroidx/lifecycle/O0O0O;->oo(Landroidx/lifecycle/_____;)V

    .line 12
    invoke-interface {p1, v0}, Landroidx/lifecycle/O0O0O;->onStart(Landroidx/lifecycle/_____;)V

    .line 15
    invoke-interface {p1, v0}, Landroidx/lifecycle/O0O0O;->onResume(Landroidx/lifecycle/_____;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method

.method public oo(Landroidx/lifecycle/____;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "coil.request.GlobalLifecycle"

    .line 3
    return-object v0
.end method
