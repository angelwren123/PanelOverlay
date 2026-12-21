.class public abstract Lik/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lik/o0$o;
    }
.end annotation


# static fields
.field public static final oo:Lik/o0$o;


# instance fields
.field private final O:Lkk/oo;

.field private final o:Lik/oOoO;

.field private final o0:Ljk/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lik/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lik/o0;->oo:Lik/o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lik/oOoO;Lkk/oo;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lik/o0;->o:Lik/oOoO;

    .line 6
    iput-object p2, p0, Lik/o0;->O:Lkk/oo;

    .line 8
    new-instance p1, Ljk/I;

    .line 10
    invoke-direct {p1}, Ljk/I;-><init>()V

    .line 13
    iput-object p1, p0, Lik/o0;->o0:Ljk/I;

    .line 15
    return-void
.end method


# virtual methods
.method public final O(Ldk/l;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/l;",
            "TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljk/I1l1;

    .line 8
    invoke-direct {v0}, Ljk/I1l1;-><init>()V

    .line 11
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Ljk/IlIl;->o(Lik/o0;Ljk/ll;Ldk/l;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Ljk/I1l1;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljk/I1l1;->oo()V

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-virtual {v0}, Ljk/I1l1;->oo()V

    .line 26
    throw p1
.end method

.method public o()Lkk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/o0;->O:Lkk/oo;

    .line 3
    return-object v0
.end method

.method public final o0(Ldk/o0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/o0;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "string"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p2}, Ljk/_______;->o(Lik/o0;Ljava/lang/String;)Ljk/______;

    .line 14
    move-result-object v4

    .line 15
    new-instance v1, Ljk/___;

    .line 17
    sget-object v3, Ljk/o_;->________:Ljk/o_;

    .line 19
    invoke-interface {p1}, Ldk/o0;->getDescriptor()Lfk/Il;

    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Ljk/___;-><init>(Lik/o0;Ljk/o_;Ljk/o;Lfk/Il;Ljk/___$o;)V

    .line 28
    invoke-virtual {v1, p1}, Ljk/___;->o00(Ldk/o0;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v4}, Ljk/______;->oO()B

    .line 35
    move-result p2

    .line 36
    const/16 v0, 0xa

    .line 38
    if-ne p2, v0, :cond_0

    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    const-string p2, "Expected EOF after parsing, but had "

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v4}, Ljk/______;->Il()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    iget v0, v4, Ljk/o;->o:I

    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    const-string p2, " instead"

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    const/4 v0, 0x6

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v4, p1, v1, p2, v0}, Ljk/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V

    .line 78
    new-instance p1, Lkotlin/oo00;

    .line 80
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 83
    throw p1
.end method

.method public final oO()Ljk/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/o0;->o0:Ljk/I;

    .line 3
    return-object v0
.end method

.method public final oo()Lik/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/o0;->o:Lik/oOoO;

    .line 3
    return-object v0
.end method
