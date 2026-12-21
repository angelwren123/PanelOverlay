.class public Ly3/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ly3/h;


# instance fields
.field public final o:Ly3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly3/h$o;

    .line 3
    invoke-direct {v0}, Ly3/h$o;-><init>()V

    .line 6
    iget-object v0, v0, Ly3/h$o;->o:Ly3/n;

    .line 8
    invoke-virtual {v0}, Ly3/n;->O()Ly3/h;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ly3/h;->o:Ly3/u;

    .line 14
    invoke-virtual {v0}, Ly3/u;->o()Ly3/h;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ly3/h;->o:Ly3/u;

    .line 20
    invoke-virtual {v0}, Ly3/u;->O()Ly3/h;

    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Ly3/h;->o:Ly3/u;

    .line 26
    invoke-virtual {v0}, Ly3/u;->o0()Ly3/h;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ly3/u;->O:Ly3/h;

    .line 32
    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/u;->o:Ly3/h;

    .line 6
    return-void
.end method


# virtual methods
.method public O()Ly3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/u;->o:Ly3/h;

    .line 3
    return-object v0
.end method

.method public O00()Lp3/oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly3/u;->o00()Lp3/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0O0(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public O0O0O(Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O0oo(Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OO(I)Lp3/oo;
    .locals 0

    .line 1
    sget-object p1, Lp3/oo;->oO:Lp3/oo;

    .line 3
    return-object p1
.end method

.method public OO0()Lp3/oo;
    .locals 1

    .line 1
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 3
    return-object v0
.end method

.method public Oo()Ly3/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Oo0()Lp3/oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly3/u;->o00()Lp3/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public OoOo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly3/u;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly3/u;

    .line 13
    invoke-virtual {p0}, Ly3/u;->OoOo()Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Ly3/u;->OoOo()Z

    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_2

    .line 23
    invoke-virtual {p0}, Ly3/u;->oOoO()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Ly3/u;->oOoO()Z

    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 33
    invoke-virtual {p0}, Ly3/u;->o00()Lp3/oo;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ly3/u;->o00()Lp3/oo;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p0}, Ly3/u;->OO0()Lp3/oo;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Ly3/u;->OO0()Lp3/oo;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p0}, Ly3/u;->Oo()Ly3/l;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Ly3/u;->Oo()Ly3/l;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    return v0

    .line 76
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly3/u;->OoOo()Z

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ly3/u;->oOoO()Z

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ly3/u;->o00()Lp3/oo;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Ly3/u;->OO0()Lp3/oo;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Ly3/u;->Oo()Ly3/l;

    .line 28
    move-result-object v4

    .line 29
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public o()Ly3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/u;->o:Ly3/h;

    .line 3
    return-object v0
.end method

.method public o0()Ly3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/u;->o:Ly3/h;

    .line 3
    return-object v0
.end method

.method public o00()Lp3/oo;
    .locals 1

    .line 1
    sget-object v0, Lp3/oo;->oO:Lp3/oo;

    .line 3
    return-object v0
.end method

.method public o0O(I)Lp3/oo;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lp3/oo;->oO:Lp3/oo;

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Unable to query the maximum insets for IME"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public o0Oo([Lp3/oo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0o0(IIII)Ly3/h;
    .locals 0

    .line 1
    sget-object p1, Ly3/u;->O:Ly3/h;

    .line 3
    return-object p1
.end method

.method public oO(Ly3/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public oOoO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public oo(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public oo0()Lp3/oo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly3/u;->o00()Lp3/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public oo00(Ly3/h;)V
    .locals 0

    .line 1
    return-void
.end method
