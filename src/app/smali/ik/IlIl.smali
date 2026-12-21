.class public final Lik/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;


# static fields
.field public static final O:Lik/IlIl;

.field private static final o0:Ljava/lang/String;


# instance fields
.field public final synthetic o:Lfk/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lik/IlIl;

    .line 3
    invoke-direct {v0}, Lik/IlIl;-><init>()V

    .line 6
    sput-object v0, Lik/IlIl;->O:Lik/IlIl;

    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 10
    sput-object v0, Lik/IlIl;->o0:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 6
    invoke-static {v0}, Lek/o;->II1(Lkotlin/jvm/internal/_oO0_;)Ldk/oo;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lik/l;->o:Lik/l;

    .line 12
    invoke-static {v0, v1}, Lek/o;->oo0(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 22
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public OO(I)Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->OO(I)Lfk/Il;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Oo(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->Oo(I)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Oo0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->Oo0(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->getAnnotations()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKind()Lfk/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->getKind()Lfk/lll1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->isInline()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 8
    invoke-interface {v0, p1}, Lfk/Il;->o0(Ljava/lang/String;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public o0O()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lik/IlIl;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oO(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0, p1}, Lfk/Il;->oO(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lik/IlIl;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
