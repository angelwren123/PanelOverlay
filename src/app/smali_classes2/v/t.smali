.class public final Lv/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/_11l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/t$o;
    }
.end annotation


# static fields
.field public static final Oo:Lv/t$o;


# instance fields
.field public final O:I

.field public final o:Z

.field public final o0:I

.field private final oO:Lv/ll11;

.field private final oo:Lv/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/t$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv/t$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv/t;->Oo:Lv/t$o;

    .line 9
    return-void
.end method

.method public constructor <init>(ZIILv/IlIlI;Lv/ll11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lv/t;->o:Z

    .line 6
    iput p2, p0, Lv/t;->O:I

    .line 8
    iput p3, p0, Lv/t;->o0:I

    .line 10
    iput-object p4, p0, Lv/t;->oo:Lv/IlIlI;

    .line 12
    iput-object p5, p0, Lv/t;->oO:Lv/ll11;

    .line 14
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/t;->o:Z

    .line 3
    return v0
.end method

.method public final O00()I
    .locals 1

    .line 1
    iget v0, p0, Lv/t;->O:I

    .line 3
    return v0
.end method

.method public final OO()I
    .locals 1

    .line 1
    iget v0, p0, Lv/t;->o0:I

    .line 3
    return v0
.end method

.method public OO0()Lv/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 3
    return-object v0
.end method

.method public Oo(Lv/_11l;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/t;->Oo0()Lv/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    instance-of v0, p1, Lv/t;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Lv/t;

    .line 15
    iget v0, p1, Lv/t;->O:I

    .line 17
    iget v1, p0, Lv/t;->O:I

    .line 19
    if-ne v1, v0, :cond_1

    .line 21
    iget v0, p0, Lv/t;->o0:I

    .line 23
    iget v1, p1, Lv/t;->o0:I

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    iget-boolean v0, p0, Lv/t;->o:Z

    .line 29
    iget-boolean v1, p1, Lv/t;->o:Z

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 35
    iget-object p1, p1, Lv/t;->oO:Lv/ll11;

    .line 37
    invoke-virtual {v0, p1}, Lv/ll11;->Oo(Lv/ll11;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public Oo0()Lv/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/t;->oo:Lv/IlIlI;

    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o0()Lv/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 3
    return-object v0
.end method

.method public o00()Lv/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 3
    return-object v0
.end method

.method public o0O()Lv/OoOoO;
    .locals 2

    .line 1
    iget v0, p0, Lv/t;->O:I

    .line 3
    iget v1, p0, Lv/t;->o0:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object v0, Lv/OoOoO;->_______:Lv/OoOoO;

    .line 9
    return-object v0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 12
    sget-object v0, Lv/OoOoO;->l:Lv/OoOoO;

    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 17
    invoke-virtual {v0}, Lv/ll11;->o0()Lv/OoOoO;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public oO(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public oo()Lv/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 3
    return-object v0
.end method

.method public oo0(Lv/IlIlI;)L_0/l1I1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/IlIlI;",
            ")",
            "L_0/l1I1;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lv/IlIlI;->o0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lv/IlIlI$o;->O:I

    .line 11
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 17
    if-gt v1, v2, :cond_1

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lv/IlIlI$o;->O:I

    .line 27
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Lv/IlIlI$o;->O:I

    .line 33
    if-gt v1, v2, :cond_2

    .line 35
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, v2, v2, v0, v1}, Lv/IlIlI;->O(Lv/IlIlI;Lv/IlIlI$o;Lv/IlIlI$o;ZI)Lv/IlIlI;

    .line 42
    move-result-object p1

    .line 43
    :cond_2
    iget-object v0, p0, Lv/t;->oO:Lv/ll11;

    .line 45
    iget-wide v0, v0, Lv/ll11;->o:J

    .line 47
    invoke-static {v0, v1, p1}, L_0/ll11;->O(JLjava/lang/Object;)L_0/l1I1;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SingleSelectionLayout(isStartHandle="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lv/t;->o:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", crossed="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lv/t;->o0O()Lv/OoOoO;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", info=\n\t"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Lv/t;->oO:Lv/ll11;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x29

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
