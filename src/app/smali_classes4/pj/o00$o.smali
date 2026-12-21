.class public final Lpj/o00$o;
.super Lpj/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj/o00$o$o;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lpj/o00;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpj/o00$o;-><init>()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lpj/o00$o$o;->l:Lpj/o00$o$o;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public O(I)I
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lpj/o00;->O(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public O00(I)I
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lpj/o00;->O00(I)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public O0O0(JJ)J
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lpj/o00;->O0O0(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    nop
.end method

.method public OO0(DD)D
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lpj/o00;->OO0(DD)D

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    nop
.end method

.method public Oo([BII)[B
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lpj/o00;->Oo([BII)[B

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public Oo0(D)D
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lpj/o00;->Oo0(D)D

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    nop
.end method

.method public OoOo(J)J
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lpj/o00;->OoOo(J)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    nop
.end method

.method public o0()Z
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpj/o00;->o0()Z

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public o00()I
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpj/o00;->o00()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public o0O()D
    .locals 2

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpj/o00;->o0O()D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public o0o0(II)I
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lpj/o00;->o0o0(II)I

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public oO([B)[B
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lpj/o00;->oO([B)[B

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public oOoO()J
    .locals 2

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpj/o00;->oOoO()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    nop
.end method

.method public oo(I)[B
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lpj/o00;->oo(I)[B

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public oo0()F
    .locals 1

    .line 1
    invoke-static {}, Lpj/o00;->o()Lpj/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpj/o00;->oo0()F

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method
