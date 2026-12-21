.class public final LlI/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public OO:Lc3/o0Oo;

.field public Oo:LO0O0O/o$o;

.field public o:Z

.field public final o0:Lo0o0o/I;

.field public final oO:Ljava/lang/Object;

.field public final oo:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lo0o0o/I;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LlI/oo;->o:Z

    .line 7
    iput-boolean v0, p0, LlI/oo;->O:Z

    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, LlI/oo;->oO:Ljava/lang/Object;

    .line 16
    new-instance v0, LO0O0O/o$o;

    .line 18
    invoke-direct {v0}, LO0O0O/o$o;-><init>()V

    .line 21
    iput-object v0, p0, LlI/oo;->Oo:LO0O0O/o$o;

    .line 23
    iput-object p1, p0, LlI/oo;->o0:Lo0o0o/I;

    .line 25
    iput-object p2, p0, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 27
    return-void
.end method
