.class public final Lz1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt0/oOoO;


# instance fields
.field private final _______:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final synthetic l:Lt0/oOoO;


# direct methods
.method public constructor <init>(Lt0/oOoO;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/oOoO;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/b0;->l:Lt0/oOoO;

    .line 6
    iput-object p2, p0, Lz1/b0;->_______:Llj/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b0;->_______:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/o;",
            ")",
            "Lt0/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1/b0;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1, p2}, Lt0/oOoO;->Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b0;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/b0;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0, p1}, Lt0/oOoO;->oO(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1/b0;->l:Lt0/oOoO;

    .line 3
    invoke-interface {v0}, Lt0/oOoO;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
