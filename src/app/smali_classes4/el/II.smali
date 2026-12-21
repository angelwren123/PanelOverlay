.class public abstract Lel/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field private final delegate:Lel/________;


# direct methods
.method public constructor <init>(Lel/________;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/II;->delegate:Lel/________;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final -deprecated_delegate()Lel/________;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lel/II;->delegate:Lel/________;

    .line 3
    return-object v0

    nop
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/II;->delegate:Lel/________;

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public final delegate()Lel/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/II;->delegate:Lel/________;

    .line 3
    return-object v0

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lel/II;->delegate:Lel/________;

    .line 8
    invoke-interface {v0, p1, p2, p3}, Lel/________;->read(Lel/o0o0;J)J

    .line 11
    move-result-wide p1

    .line 12
    return-wide p1
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/II;->delegate:Lel/________;

    .line 3
    invoke-interface {v0}, Lel/________;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x28

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lel/II;->delegate:Lel/________;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x29

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
