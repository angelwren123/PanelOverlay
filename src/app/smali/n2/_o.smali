.class public final Ln2/_o;
.super Ln2/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Ljava/lang/String;

.field private final l_:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ln2/b;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Ln2/_o;->l_:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Ln2/_o;->_0:Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/_o;->l_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/_o;->_0:Ljava/lang/String;

    .line 3
    return-object v0
.end method
