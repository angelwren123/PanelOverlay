.class public Lfc/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:L_0/o00;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object v0, p0, Lfc/Oo0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v0, L_0/o00;

    .line 13
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 16
    iput-object v0, p0, Lfc/Oo0;->O:L_0/o00;

    .line 18
    return-void
.end method
