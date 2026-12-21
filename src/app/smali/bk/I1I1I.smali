.class public final Lbk/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbk/llIl;


# instance fields
.field public final O:Z

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llj/lI;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "isNegativeSetter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "whatThisExpects"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lbk/I1I1I;->o:Llj/lI;

    .line 16
    iput-boolean p2, p0, Lbk/I1I1I;->O:Z

    .line 18
    iput-object p3, p0, Lbk/I1I1I;->o0:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public static final synthetic O(Lbk/I1I1I;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk/I1I1I;->o0:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public o(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    if-lt p3, v0, :cond_0

    .line 12
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 14
    invoke-virtual {p1, p3}, Lbk/II;->O(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result p2

    .line 23
    const/16 v0, 0x2d

    .line 25
    if-ne p2, v0, :cond_1

    .line 27
    iget-object p2, p0, Lbk/I1I1I;->o:Llj/lI;

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 36
    add-int/lit8 p3, p3, 0x1

    .line 38
    invoke-virtual {p1, p3}, Lbk/II;->O(I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    const/16 v0, 0x2b

    .line 45
    if-ne p2, v0, :cond_2

    .line 47
    iget-boolean v0, p0, Lbk/I1I1I;->O:Z

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object p2, p0, Lbk/I1I1I;->o:Llj/lI;

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 62
    invoke-virtual {p1, p3}, Lbk/II;->O(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 69
    new-instance v0, Lbk/IlIlI;

    .line 71
    invoke-direct {v0, p0, p2}, Lbk/IlIlI;-><init>(Lbk/I1I1I;C)V

    .line 74
    invoke-virtual {p1, p3, v0}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk/I1I1I;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method
