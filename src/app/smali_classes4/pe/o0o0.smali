.class public final Lpe/o0o0;
.super Lqe/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic ________:Lpe/oOoO;

.field public final l:Lqe/o0o0;


# direct methods
.method public constructor <init>(Lpe/oOoO;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    .line 1
    new-instance v0, Lqe/o0o0;

    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 5
    invoke-direct {v0, v1}, Lqe/o0o0;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lpe/o0o0;->________:Lpe/oOoO;

    .line 10
    invoke-direct {p0}, Lqe/o00;-><init>()V

    .line 13
    iput-object v0, p0, Lpe/o0o0;->l:Lqe/o0o0;

    .line 15
    iput-object p2, p0, Lpe/o0o0;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    return-void

    nop
.end method
