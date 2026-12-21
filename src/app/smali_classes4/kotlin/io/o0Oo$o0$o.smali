.class public final Lkotlin/io/o0Oo$o0$o;
.super Lkotlin/io/o0Oo$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/o0Oo$o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private O:Z

.field final synthetic Oo:Lkotlin/io/o0Oo$o0;

.field private o0:[Ljava/io/File;

.field private oO:Z

.field private oo:I


# direct methods
.method public constructor <init>(Lkotlin/io/o0Oo$o0;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "rootDir"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lkotlin/io/o0Oo$o0$o;->Oo:Lkotlin/io/o0Oo$o0;

    .line 8
    invoke-direct {p0, p2}, Lkotlin/io/o0Oo$o;-><init>(Ljava/io/File;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O()Ljava/io/File;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkotlin/io/o0Oo$o0$o;->oO:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$o;->o0:[Ljava/io/File;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$o;->Oo:Lkotlin/io/o0Oo$o0;

    .line 13
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 15
    invoke-static {v0}, Lkotlin/io/o0Oo;->oO(Lkotlin/io/o0Oo;)Llj/OoOoO;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    return-object v1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lkotlin/io/o0Oo$o0$o;->o0:[Ljava/io/File;

    .line 48
    if-nez v0, :cond_2

    .line 50
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$o;->Oo:Lkotlin/io/o0Oo$o0;

    .line 52
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 54
    invoke-static {v0}, Lkotlin/io/o0Oo;->Oo(Lkotlin/io/o0Oo;)Llj/lI;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lkotlin/io/o;

    .line 66
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 69
    move-result-object v5

    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const-string v7, "Cannot list files in a directory"

    .line 75
    invoke-direct/range {v4 .. v9}, Lkotlin/io/o;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 78
    invoke-interface {v0, v3, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_1
    iput-boolean v2, p0, Lkotlin/io/o0Oo$o0$o;->oO:Z

    .line 83
    :cond_2
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$o;->o0:[Ljava/io/File;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    iget v3, p0, Lkotlin/io/o0Oo$o0$o;->oo:I

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 92
    array-length v0, v0

    .line 93
    if-ge v3, v0, :cond_3

    .line 95
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$o;->o0:[Ljava/io/File;

    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 100
    iget v1, p0, Lkotlin/io/o0Oo$o0$o;->oo:I

    .line 102
    add-int/lit8 v2, v1, 0x1

    .line 104
    iput v2, p0, Lkotlin/io/o0Oo$o0$o;->oo:I

    .line 106
    aget-object v0, v0, v1

    .line 108
    return-object v0

    .line 109
    :cond_3
    iget-boolean v0, p0, Lkotlin/io/o0Oo$o0$o;->O:Z

    .line 111
    if-nez v0, :cond_4

    .line 113
    iput-boolean v2, p0, Lkotlin/io/o0Oo$o0$o;->O:Z

    .line 115
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_4
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$o;->Oo:Lkotlin/io/o0Oo$o0;

    .line 122
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 124
    invoke-static {v0}, Lkotlin/io/o0Oo;->OO(Lkotlin/io/o0Oo;)Llj/OoOoO;

    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_5

    .line 130
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_5
    return-object v1

    nop
.end method
