.class public Lpf/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpf/ll$o;
    }
.end annotation


# instance fields
.field public final O:Lof/o0Oo;

.field public final OO:Ljava/util/concurrent/atomic/AtomicMarkableReference;

.field public final Oo:Lpf/I;

.field public final o:Lpf/o0o0;

.field public o0:Ljava/lang/String;

.field public final oO:Lpf/ll$o;

.field public final oo:Lpf/ll$o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltf/oo;Lof/o0Oo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpf/ll$o;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lpf/ll$o;-><init>(Lpf/ll;Z)V

    .line 10
    iput-object v0, p0, Lpf/ll;->oo:Lpf/ll$o;

    .line 12
    new-instance v0, Lpf/ll$o;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lpf/ll$o;-><init>(Lpf/ll;Z)V

    .line 18
    iput-object v0, p0, Lpf/ll;->oO:Lpf/ll$o;

    .line 20
    new-instance v0, Lpf/I;

    .line 22
    const/16 v2, 0x80

    .line 24
    invoke-direct {v0, v2}, Lpf/I;-><init>(I)V

    .line 27
    iput-object v0, p0, Lpf/ll;->Oo:Lpf/I;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 35
    iput-object v0, p0, Lpf/ll;->OO:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 37
    iput-object p1, p0, Lpf/ll;->o0:Ljava/lang/String;

    .line 39
    new-instance p1, Lpf/o0o0;

    .line 41
    invoke-direct {p1, p2}, Lpf/o0o0;-><init>(Ltf/oo;)V

    .line 44
    iput-object p1, p0, Lpf/ll;->o:Lpf/o0o0;

    .line 46
    iput-object p3, p0, Lpf/ll;->O:Lof/o0Oo;

    .line 48
    return-void
.end method
