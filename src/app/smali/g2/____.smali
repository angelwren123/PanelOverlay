.class public final Lg2/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field public final o0:Z

.field private oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg2/____;->o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lg2/____;->O:Llj/lI;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lg2/lIlIl;->_lI1_:Lg2/lIlIl;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lg2/____;-><init>(Ljava/lang/String;Llj/lI;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, p1, v0, v1, v0}, Lg2/____;-><init>(Ljava/lang/String;Llj/lI;ILkotlin/jvm/internal/ll1;)V

    .line 7
    iput-boolean p2, p0, Lg2/____;->o0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLlj/lI;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Llj/lI;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p3}, Lg2/____;-><init>(Ljava/lang/String;Llj/lI;)V

    .line 10
    iput-boolean p2, p0, Lg2/____;->o0:Z

    .line 11
    iput-object p4, p0, Lg2/____;->oo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLlj/lI;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lg2/____;-><init>(Ljava/lang/String;ZLlj/lI;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/____;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/____;->oo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final o0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/____;->O:Llj/lI;

    .line 3
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo(Lg2/_____;Lsj/Il1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/_____;",
            "Lsj/Il1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p3}, Lg2/_____;->o(Lg2/____;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AccessibilityKey: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg2/____;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
