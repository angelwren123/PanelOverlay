.class public final Lsk/Oo0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsk/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field private final O:[J

.field private OO:Lsk/Oo0$o0;

.field public final synthetic OO0:Lsk/Oo0;

.field public Oo:Z

.field public Oo0:J

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public o0O:I

.field public oO:Z

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsk/Oo0;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lsk/Oo0$oo;->OO0:Lsk/Oo0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lsk/Oo0$oo;->o:Ljava/lang/String;

    .line 13
    iget v0, p1, Lsk/Oo0;->_________:I

    .line 15
    new-array v0, v0, [J

    .line 17
    iput-object v0, p0, Lsk/Oo0$oo;->O:[J

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lsk/Oo0$oo;->o0:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object v0, p0, Lsk/Oo0$oo;->oo:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    const/16 p2, 0x2e

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 46
    move-result p2

    .line 47
    iget p1, p1, Lsk/Oo0;->_________:I

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, p1, :cond_0

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    iget-object v2, p0, Lsk/Oo0$oo;->o0:Ljava/util/List;

    .line 57
    check-cast v2, Ljava/util/Collection;

    .line 59
    new-instance v3, Ljava/io/File;

    .line 61
    iget-object v4, p0, Lsk/Oo0$oo;->OO0:Lsk/Oo0;

    .line 63
    invoke-virtual {v4}, Lsk/Oo0;->Oo()Ljava/io/File;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    const-string v2, ".tmp"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v2, p0, Lsk/Oo0$oo;->oo:Ljava/util/List;

    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 86
    new-instance v3, Ljava/io/File;

    .line 88
    iget-object v4, p0, Lsk/Oo0$oo;->OO0:Lsk/Oo0;

    .line 90
    invoke-virtual {v4}, Lsk/Oo0;->Oo()Ljava/io/File;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method


# virtual methods
.method public final O()Lsk/Oo0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0$oo;->OO:Lsk/Oo0$o0;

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
    const-string v0, "strings"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lsk/Oo0$oo;->OO0:Lsk/Oo0;

    .line 12
    iget v1, v1, Lsk/Oo0;->_________:I

    .line 14
    const-string v2, "unexpected journal line: "

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    iget-object v3, p0, Lsk/Oo0$oo;->O:[J

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 33
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    move-result-wide v4

    .line 37
    aput-wide v4, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
.end method

.method public final Oo(Lsk/Oo0$o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/Oo0$oo;->OO:Lsk/Oo0$o0;

    .line 3
    return-void
.end method

.method public final Oo0(Lel/oo00;)V
    .locals 6

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lsk/Oo0$oo;->O:[J

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    aget-wide v3, v0, v2

    .line 14
    const/16 v5, 0x20

    .line 16
    invoke-interface {p1, v5}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5, v3, v4}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsk/Oo0$oo;->o0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsk/Oo0$oo;->oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0O()Lsk/Oo0$o0O;
    .locals 9

    .line 1
    sget-object v0, Lqk/oo;->o:[B

    .line 3
    iget-boolean v0, p0, Lsk/Oo0$oo;->oO:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Lsk/Oo0$oo;->OO0:Lsk/Oo0;

    .line 11
    iget-boolean v1, v0, Lsk/Oo0;->_oo0:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Lsk/Oo0$oo;->OO:Lsk/Oo0$o0;

    .line 17
    if-nez v1, :cond_5

    .line 19
    iget-boolean v1, p0, Lsk/Oo0$oo;->Oo:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v1, p0, Lsk/Oo0$oo;->O:[J

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, [J

    .line 38
    const/4 v1, 0x0

    .line 39
    :try_start_0
    iget v2, v0, Lsk/Oo0;->_________:I

    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v2, :cond_3

    .line 44
    invoke-virtual {v0}, Lsk/Oo0;->OO()Lyk/oo;

    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lsk/Oo0$oo;->o0:Ljava/util/List;

    .line 50
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/io/File;

    .line 56
    invoke-interface {v4, v5}, Lyk/oo;->oO(Ljava/io/File;)Lel/________;

    .line 59
    move-result-object v4

    .line 60
    iget-boolean v5, v0, Lsk/Oo0;->_oo0:Z

    .line 62
    if-eqz v5, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v5, p0, Lsk/Oo0$oo;->o0O:I

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 69
    iput v5, p0, Lsk/Oo0$oo;->o0O:I

    .line 71
    new-instance v5, Lsk/o0o0;

    .line 73
    invoke-direct {v5, v4, v0, p0}, Lsk/o0o0;-><init>(Lel/________;Lsk/Oo0;Lsk/Oo0$oo;)V

    .line 76
    move-object v4, v5

    .line 77
    :goto_1
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v2, Lsk/Oo0$o0O;

    .line 85
    iget-object v3, p0, Lsk/Oo0$oo;->OO0:Lsk/Oo0;

    .line 87
    iget-object v4, p0, Lsk/Oo0$oo;->o:Ljava/lang/String;

    .line 89
    iget-wide v5, p0, Lsk/Oo0$oo;->Oo0:J

    .line 91
    invoke-direct/range {v2 .. v8}, Lsk/Oo0$o0O;-><init>(Lsk/Oo0;Ljava/lang/String;JLjava/util/List;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    return-object v2

    .line 95
    :catch_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v2

    .line 99
    :goto_2
    if-ge v1, v2, :cond_4

    .line 101
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 107
    check-cast v3, Lel/________;

    .line 109
    invoke-static {v3}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :try_start_1
    invoke-virtual {v0, p0}, Lsk/Oo0;->oOoO(Lsk/Oo0$oo;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    :catch_1
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 117
    return-object v0
.end method

.method public final oO()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0$oo;->O:[J

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/Oo0$oo;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
