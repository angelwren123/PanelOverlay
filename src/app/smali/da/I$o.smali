.class public final Lda/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lda/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lda/I$oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lda/I$o;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lda/I;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lda/I;->o(Lda/I;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/_l0o;->t(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lda/I$o;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lda/I$o;
    .locals 2

    .line 1
    iget-object v0, p0, Lda/I$o;->o:Ljava/util/Map;

    .line 3
    new-instance v1, Lda/I$oo;

    .line 5
    invoke-direct {v1, p2, p3}, Lda/I$oo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public final o()Lda/I;
    .locals 3

    .line 1
    new-instance v0, Lda/I;

    .line 3
    iget-object v1, p0, Lda/I$o;->o:Ljava/util/Map;

    .line 5
    invoke-static {v1}, Lha/oo;->O(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lda/I;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/ll1;)V

    .line 13
    return-object v0
.end method
