.class public final Lorg/waxmoon/engine/qw1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/qw1;->a:I

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/qw1;->b:I

    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    iput-object p2, p0, Lorg/waxmoon/engine/qw1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/qw1;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qw1;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "v1c0ZoH/N9b+DX86yQ==\n"

    .line 9
    const-string v2, "1iNRFOCLWKQ=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/qw1;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/qw1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lorg/waxmoon/engine/qw1;->b:I

    .line 54
    if-lt v0, v1, :cond_2

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/qw1;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "f2AgogPEyNw+Omv+Sw==\n"

    .line 64
    const-string v2, "FhRF0GKwp64=\n"

    .line 66
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 85
    iget-object v1, p0, Lorg/waxmoon/engine/qw1;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 87
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 93
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v0

    .line 100
    return v0

    .line 101
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/qw1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    iget v1, p0, Lorg/waxmoon/engine/qw1;->a:I

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 110
    iget v0, p0, Lorg/waxmoon/engine/qw1;->a:I

    .line 112
    return v0

    .line 113
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/qw1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    add-int/lit8 v2, v0, 0x1

    .line 117
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 123
    return v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qw1;->a:I

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/qw1;->b:I

    .line 5
    if-gt p1, v1, :cond_0

    .line 7
    if-gt v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/qw1;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    return-void
.end method
