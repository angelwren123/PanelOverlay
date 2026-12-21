.class public final Lkotlin/text/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# instance fields
.field private final O:I

.field private final o:Ljava/lang/CharSequence;

.field private final o0:I

.field private final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILlj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getNextMatch"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/text/o00;->o:Ljava/lang/CharSequence;

    .line 16
    iput p2, p0, Lkotlin/text/o00;->O:I

    .line 18
    iput p3, p0, Lkotlin/text/o00;->o0:I

    .line 20
    iput-object p4, p0, Lkotlin/text/o00;->oo:Llj/lI;

    .line 22
    return-void
.end method

.method public static final synthetic Oo(Lkotlin/text/o00;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/text/o00;->O:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic o0(Lkotlin/text/o00;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/text/o00;->oo:Llj/lI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lkotlin/text/o00;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/text/o00;->o0:I

    .line 3
    return p0

    nop
.end method

.method public static final synthetic oo(Lkotlin/text/o00;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/text/o00;->o:Ljava/lang/CharSequence;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lrj/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/text/o00$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlin/text/o00$o;-><init>(Lkotlin/text/o00;)V

    .line 6
    return-object v0
.end method
