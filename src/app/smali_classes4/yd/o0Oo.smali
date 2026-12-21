.class public final Lyd/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final o:Lkd/oo;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lkd/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyd/o0Oo;->O:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    iput-object p2, p0, Lyd/o0Oo;->o:Lkd/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyd/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lyd/o0Oo;

    .line 7
    iget-object p1, p1, Lyd/o0Oo;->o:Lkd/oo;

    .line 9
    iget-object v0, p0, Lyd/o0Oo;->o:Lkd/oo;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/o0Oo;->o:Lkd/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method
