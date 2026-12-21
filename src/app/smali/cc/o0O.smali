.class public Lcc/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcc/Oo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;
    .locals 4

    .line 1
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lbc/Oo0;

    .line 7
    iget-object p1, p1, Lbc/Oo0;->l:Lbc/o0O;

    .line 9
    iget-object p1, p1, Lbc/o0O;->O:Ljava/lang/Object;

    .line 11
    check-cast p1, Lbc/OoOoO;

    .line 13
    iget-object p1, p1, Lbc/OoOoO;->o:Lnb/o0;

    .line 15
    check-cast p1, Lnb/o00;

    .line 17
    iget-object p1, p1, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lyb/o0;

    .line 25
    sget-object v0, Lkc/o0;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    new-instance v0, Lcom/google/android/material/datepicker/l1;

    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 52
    move-result v3

    .line 53
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/material/datepicker/l1;-><init>([BII)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    iget v1, v0, Lcom/google/android/material/datepicker/l1;->l:I

    .line 62
    if-nez v1, :cond_1

    .line 64
    iget v1, v0, Lcom/google/android/material/datepicker/l1;->_______:I

    .line 66
    iget-object v0, v0, Lcom/google/android/material/datepicker/l1;->________:Ljava/lang/Object;

    .line 68
    check-cast v0, [B

    .line 70
    array-length v0, v0

    .line 71
    if-ne v1, v0, :cond_1

    .line 73
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 85
    move-result v0

    .line 86
    new-array v0, v0, [B

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 95
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 98
    move-object p1, v0

    .line 99
    :goto_1
    invoke-direct {p2, p1}, Lyb/o0;-><init>([B)V

    .line 102
    return-object p2
.end method
