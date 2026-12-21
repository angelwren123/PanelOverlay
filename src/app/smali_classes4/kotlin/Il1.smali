.class public final Lkotlin/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/Il1$o;,
        Lkotlin/Il1$o0;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/Il1$o;


# instance fields
.field private final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/Il1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/Il1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 9
    return-void

    nop
.end method

.method private synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlin/Il1;->l:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    return-object p0

    nop
.end method

.method public static synthetic OO()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final OO0(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlin/Il1$o0;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0

    nop
.end method

.method private static final Oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/Il1;->Oo0(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return-object p0
.end method

.method public static final Oo0(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkotlin/Il1$o0;

    .line 3
    return p0

    nop
.end method

.method public static final synthetic o(Ljava/lang/Object;)Lkotlin/Il1;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/Il1;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/Il1;-><init>(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public static o0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkotlin/Il1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lkotlin/Il1;

    .line 9
    invoke-virtual {p1}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    nop
.end method

.method public static o0O(Ljava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0

    nop
.end method

.method public static final oO(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlin/Il1$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lkotlin/Il1$o0;

    .line 7
    iget-object p0, p0, Lkotlin/Il1$o0;->l:Ljava/lang/Throwable;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    nop
.end method

.method public static final oo(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static oo0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlin/Il1$o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lkotlin/Il1$o0;

    .line 7
    invoke-virtual {p0}, Lkotlin/Il1$o0;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Success("

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const/16 p0, 0x29

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/Il1;->l:Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lkotlin/Il1;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/Il1;->l:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lkotlin/Il1;->o0O(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final synthetic o00()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/Il1;->l:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/Il1;->l:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lkotlin/Il1;->oo0(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
