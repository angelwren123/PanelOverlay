.class public final Lx9/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx9/oo$o;
    }
.end annotation


# instance fields
.field private final O:Lda/l;

.field private final o:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/oo;->o:Ljava/nio/ByteBuffer;

    .line 6
    iput-object p2, p0, Lx9/oo;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx9/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lel/o0o0;

    .line 4
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 7
    iget-object v1, p0, Lx9/oo;->o:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0, v1}, Lel/o0o0;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lx9/oo;->o:Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    new-instance p1, Lx9/lI;

    .line 19
    iget-object v1, p0, Lx9/oo;->O:Lda/l;

    .line 21
    invoke-virtual {v1}, Lda/l;->oO()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lu9/Il;->o(Lel/O0O0O;Landroid/content/Context;)Lu9/lI;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Lu9/Oo0;->_______:Lu9/Oo0;

    .line 32
    invoke-direct {p1, v0, v1, v2}, Lx9/lI;-><init>(Lu9/lI;Ljava/lang/String;Lu9/Oo0;)V

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iget-object v1, p0, Lx9/oo;->o:Ljava/nio/ByteBuffer;

    .line 39
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    throw v0
.end method
