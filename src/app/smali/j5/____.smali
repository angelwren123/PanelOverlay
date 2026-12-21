.class public final Lj5/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:Lve/_________;

.field public O:Ljava/lang/CharSequence;

.field public O00:Ljava/lang/Integer;

.field public O0O0:Ljava/lang/Integer;

.field public O0O0O:Ljava/lang/Integer;

.field public O0oo:Ljava/lang/CharSequence;

.field public OO:Ljava/lang/Integer;

.field public OO0:Ljava/lang/Integer;

.field public Oo:[B

.field public Oo0:Ljava/lang/Integer;

.field public OoOo:Ljava/lang/Integer;

.field public OoOoO:Ljava/lang/CharSequence;

.field public l:Ljava/lang/Integer;

.field public o:Ljava/lang/CharSequence;

.field public o0:Ljava/lang/CharSequence;

.field public o00:Ljava/lang/Integer;

.field public o0O:Ljava/lang/Integer;

.field public o0Oo:Ljava/lang/CharSequence;

.field public o0o0:Ljava/lang/Integer;

.field public o0o0o:Ljava/lang/Integer;

.field public oO:Ljava/lang/CharSequence;

.field public oOoO:Ljava/lang/Integer;

.field public oOoOo:Ljava/lang/CharSequence;

.field public oo:Ljava/lang/CharSequence;

.field public oo0:Ljava/lang/Boolean;

.field public oo00:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 6
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 8
    iput-object v0, p0, Lj5/____;->I:Lve/_________;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/____;->Oo:[B

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_1

    .line 8
    iget-object v1, p0, Lj5/____;->OO:Ljava/lang/Integer;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, [B

    .line 28
    iput-object p2, p0, Lj5/____;->Oo:[B

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lj5/____;->OO:Ljava/lang/Integer;

    .line 36
    return-void
.end method
