.class public final Lcrashguard/android/library/v;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Z


# direct methods
.method public constructor <init>(Ln5/lI1;Ln5/II1;)V
    .locals 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p2, Ln5/II1;->o:I

    iget-object p2, p2, Ln5/II1;->O:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [B

    .line 6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 7
    new-instance p2, Lm5/IlIl;

    invoke-direct {p2, v0}, Lm5/IlIl;-><init>([B)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Ln5/lI1;->o(Z)V

    .line 9
    invoke-virtual {p2}, Lm5/IlIl;->Oo()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iput-boolean v2, p0, Lcrashguard/android/library/v;->o:Z

    return-void

    :cond_2
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p2, p1}, Lm5/IlIl;->OO(I)I

    move-result v0

    .line 12
    invoke-virtual {p2}, Lm5/IlIl;->Oo()Z

    move-result v1

    const/4 v5, 0x0

    .line 13
    invoke-static {v5}, Ln5/lI1;->o(Z)V

    if-nez v1, :cond_3

    .line 14
    iput-boolean v4, p0, Lcrashguard/android/library/v;->o:Z

    return-void

    :cond_3
    if-eq v0, v3, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p2}, Lm5/IlIl;->Oo()Z

    move-result v1

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v4

    .line 16
    :goto_3
    invoke-virtual {p2}, Lm5/IlIl;->o0o0()V

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    .line 17
    invoke-static {v5}, Ln5/lI1;->o(Z)V

    .line 18
    invoke-virtual {p2}, Lm5/IlIl;->Oo()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    .line 19
    invoke-static {v5}, Ln5/lI1;->o(Z)V

    .line 20
    invoke-virtual {p2}, Lm5/IlIl;->o0o0()V

    :cond_6
    const/4 v5, 0x0

    .line 21
    invoke-static {v5}, Ln5/lI1;->o(Z)V

    if-eq v0, v3, :cond_7

    .line 22
    invoke-virtual {p2}, Lm5/IlIl;->o0o0()V

    :cond_7
    const/4 v5, 0x0

    .line 23
    invoke-virtual {p2, v5}, Lm5/IlIl;->oOoO(I)V

    if-eq v0, p1, :cond_8

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    .line 24
    invoke-virtual {p2, v3}, Lm5/IlIl;->oOoO(I)V

    :cond_8
    if-eq v0, v3, :cond_a

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 p1, 0x8

    .line 25
    invoke-virtual {p2, p1}, Lm5/IlIl;->OO(I)I

    move-result p1

    goto :goto_5

    :cond_a
    :goto_4
    const/16 p1, 0xff

    :goto_5
    if-eqz p1, :cond_b

    move v2, v4

    .line 26
    :cond_b
    iput-boolean v2, p0, Lcrashguard/android/library/v;->o:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcrashguard/android/library/v;->o:Z

    return-void
.end method
