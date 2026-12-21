.class public final Ldk/o00;
.super Lhk/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lsj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/oo;"
        }
    .end annotation
.end field

.field private final o0:Lkotlin/I;


# direct methods
.method public constructor <init>(Lsj/oo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            ")V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lhk/o0;-><init>()V

    iput-object p1, p0, Ldk/o00;->o:Lsj/oo;

    .line 2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldk/o00;->O:Ljava/util/List;

    .line 3
    sget-object p1, Lkotlin/Il;->_______:Lkotlin/Il;

    new-instance v0, L_0ol/__;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Ldk/o00;->o0:Lkotlin/I;

    return-void
.end method

.method public constructor <init>(Lsj/oo;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/oo;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classAnnotations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 5
    invoke-static {p2}, Lkotlin/collections/I;->oo00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldk/o00;->O:Ljava/util/List;

    return-void
.end method

.method public static oo(Ldk/o00;Lfk/o;)Lkotlin/_____;
    .locals 3

    .line 1
    const-string v0, "$this$buildSerialDescriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 8
    invoke-static {v0}, Lek/o;->II1(Lkotlin/jvm/internal/_oO0_;)Ldk/oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "type"

    .line 18
    invoke-static {p1, v1, v0}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Ldk/o00;->o0()Lsj/oo;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const/16 v1, 0x3e

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lfk/Il1;->o:Lfk/Il1;

    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Lfk/Il;

    .line 53
    invoke-static {v0, v1, v2}, Lfk/lI1;->oo(Ljava/lang/String;Lfk/lll1;[Lfk/Il;)Lfk/Il;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "value"

    .line 59
    invoke-static {p1, v1, v0}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 62
    iget-object p0, p0, Ldk/o00;->O:Ljava/util/List;

    .line 64
    invoke-virtual {p1, p0}, Lfk/o;->o0O(Ljava/util/List;)V

    .line 67
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    return-object p0
.end method


# virtual methods
.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Ldk/o00;->o0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfk/Il;

    .line 9
    return-object v0
.end method

.method public o0()Lsj/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsj/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk/o00;->o:Lsj/oo;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ldk/o00;->o0()Lsj/oo;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const/16 v1, 0x29

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
