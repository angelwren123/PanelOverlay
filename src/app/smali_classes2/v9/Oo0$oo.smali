.class public final Lv9/Oo0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field private final O:[J

.field private OO:Lv9/Oo0$o0;

.field public Oo:Z

.field public final synthetic Oo0:Lv9/Oo0;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation
.end field

.field public o0O:I

.field public oO:Z

.field private final oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv9/Oo0;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv9/Oo0$oo;->Oo0:Lv9/Oo0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lv9/Oo0$oo;->o:Ljava/lang/String;

    .line 8
    iget v0, p1, Lv9/Oo0;->_________:I

    .line 10
    new-array v0, v0, [J

    .line 12
    iput-object v0, p0, Lv9/Oo0$oo;->O:[J

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    iget v1, p1, Lv9/Oo0;->_________:I

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    iput-object v0, p0, Lv9/Oo0$oo;->o0:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    iget v1, p1, Lv9/Oo0;->_________:I

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    iput-object v0, p0, Lv9/Oo0$oo;->oo:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    const/16 p2, 0x2e

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    move-result p2

    .line 46
    iget p1, p1, Lv9/Oo0;->_________:I

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-ge v1, p1, :cond_0

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    iget-object v2, p0, Lv9/Oo0$oo;->o0:Ljava/util/ArrayList;

    .line 56
    iget-object v3, p0, Lv9/Oo0$oo;->Oo0:Lv9/Oo0;

    .line 58
    invoke-static {v3}, Lv9/Oo0;->O(Lv9/Oo0;)Lel/lIlIl;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    const-string v2, ".tmp"

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v2, p0, Lv9/Oo0$oo;->oo:Ljava/util/ArrayList;

    .line 80
    iget-object v3, p0, Lv9/Oo0$oo;->Oo0:Lv9/Oo0;

    .line 82
    invoke-static {v3}, Lv9/Oo0;->O(Lv9/Oo0;)Lel/lIlIl;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()Lv9/Oo0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/Oo0$oo;->OO:Lv9/Oo0$o0;

    .line 3
    return-object v0
.end method

.method public final OO(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv9/Oo0$oo;->Oo0:Lv9/Oo0;

    .line 7
    iget v1, v1, Lv9/Oo0;->_________:I

    .line 9
    const-string v2, "unexpected journal line: "

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    :try_start_0
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    iget-object v3, p0, Lv9/Oo0$oo;->O:[J

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 31
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    move-result-wide v4

    .line 35
    aput-wide v4, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0

    .line 59
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0
.end method

.method public final Oo(Lv9/Oo0$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/Oo0$oo;->OO:Lv9/Oo0$o0;

    .line 3
    return-void
.end method

.method public final Oo0(Lel/oo00;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv9/Oo0$oo;->O:[J

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-wide v3, v0, v2

    .line 9
    const/16 v5, 0x20

    .line 11
    invoke-interface {p1, v5}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v5, v3, v4}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv9/Oo0$oo;->o0:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lel/lIlIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv9/Oo0$oo;->oo:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final o0O()Lv9/Oo0$o0O;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lv9/Oo0$oo;->oO:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lv9/Oo0$oo;->OO:Lv9/Oo0$o0;

    .line 9
    if-nez v0, :cond_4

    .line 11
    iget-boolean v0, p0, Lv9/Oo0$oo;->Oo:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lv9/Oo0$oo;->o0:Ljava/util/ArrayList;

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, Lv9/Oo0$oo;->Oo0:Lv9/Oo0;

    .line 25
    if-ge v3, v2, :cond_3

    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lel/lIlIl;

    .line 33
    invoke-static {v4}, Lv9/Oo0;->o0(Lv9/Oo0;)Lv9/o00;

    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6, v5}, Lel/ll;->OO0(Lel/lIlIl;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 43
    :try_start_0
    invoke-virtual {v4, p0}, Lv9/Oo0;->o00(Lv9/Oo0$oo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    return-object v1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget v0, p0, Lv9/Oo0$oo;->o0O:I

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 54
    iput v0, p0, Lv9/Oo0$oo;->o0O:I

    .line 56
    new-instance v0, Lv9/Oo0$o0O;

    .line 58
    invoke-direct {v0, v4, p0}, Lv9/Oo0$o0O;-><init>(Lv9/Oo0;Lv9/Oo0$oo;)V

    .line 61
    return-object v0

    .line 62
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final oO()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/Oo0$oo;->O:[J

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/Oo0$oo;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
