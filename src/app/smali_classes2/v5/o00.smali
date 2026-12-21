.class public Lv5/o00;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lv5/oo00;


# direct methods
.method public constructor <init>(Lv5/oo00;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5/o00;->o:Lv5/oo00;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lv5/o00;->o:Lv5/oo00;

    .line 10
    iget-object v1, v1, Lv5/oo00;->o00:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :cond_1
    if-ge v4, v2, :cond_3

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 26
    check-cast v5, Lv5/oo;

    .line 28
    invoke-virtual {v5}, Lv5/oo;->o0o0()V

    .line 31
    iget-object v6, v5, Lv5/oo;->o0o0o:[B

    .line 33
    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    iget p1, p1, Landroid/os/Message;->what:I

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p1, v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget p1, v5, Lv5/oo;->oO:I

    .line 47
    if-nez p1, :cond_3

    .line 49
    iget p1, v5, Lv5/oo;->OoOo:I

    .line 51
    const/4 v0, 0x4

    .line 52
    if-ne p1, v0, :cond_3

    .line 54
    sget p1, Lm5/____;->o:I

    .line 56
    invoke-virtual {v5, v3}, Lv5/oo;->OO(Z)V

    .line 59
    :cond_3
    :goto_0
    return-void
.end method
