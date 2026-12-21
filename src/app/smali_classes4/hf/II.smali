.class public final Lhf/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfg/oo;
.implements Lfg/o0;


# static fields
.field public static final o0:Lf1/o0o0;

.field public static final oo:Lah/ll;


# instance fields
.field public volatile O:Lfg/oo;

.field public o:Lfg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf1/o0o0;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 8
    sput-object v0, Lhf/II;->o0:Lf1/o0o0;

    .line 10
    new-instance v0, Lah/ll;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lah/ll;-><init>(I)V

    .line 16
    sput-object v0, Lhf/II;->oo:Lah/ll;

    .line 18
    return-void
.end method

.method public constructor <init>(Lf1/o0o0;Lfg/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhf/II;->o:Lfg/o;

    .line 6
    iput-object p2, p0, Lhf/II;->O:Lfg/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/II;->O:Lfg/oo;

    .line 3
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final o(Lfg/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhf/II;->O:Lfg/oo;

    .line 3
    sget-object v1, Lhf/II;->oo:Lah/ll;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-interface {p1, v0}, Lfg/o;->Oo(Lfg/oo;)V

    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lhf/II;->O:Lfg/oo;

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lhf/II;->o:Lfg/o;

    .line 20
    new-instance v2, LI1I1I/o0O;

    .line 22
    const/16 v3, 0x16

    .line 24
    invoke-direct {v2, v3, v1, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    iput-object v2, p0, Lhf/II;->o:Lfg/o;

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {p1, v0}, Lfg/o;->Oo(Lfg/oo;)V

    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    nop
.end method
