.class public final Lkotlin/io/o0Oo$o0$oo;
.super Lkotlin/io/o0Oo$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/o0Oo$o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "oo"
.end annotation


# instance fields
.field private O:Z

.field private o0:[Ljava/io/File;

.field final synthetic oO:Lkotlin/io/o0Oo$o0;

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
    iput-object p1, p0, Lkotlin/io/o0Oo$o0$oo;->oO:Lkotlin/io/o0Oo$o0;

    .line 8
    invoke-direct {p0, p2}, Lkotlin/io/o0Oo$o;-><init>(Ljava/io/File;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O()Ljava/io/File;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkotlin/io/o0Oo$o0$oo;->O:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->oO:Lkotlin/io/o0Oo$o0;

    .line 8
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 10
    invoke-static {v0}, Lkotlin/io/o0Oo;->oO(Lkotlin/io/o0Oo;)Llj/OoOoO;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lkotlin/io/o0Oo$o0$oo;->O:Z

    .line 36
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->o0:[Ljava/io/File;

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget v2, p0, Lkotlin/io/o0Oo$o0$oo;->oo:I

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    array-length v0, v0

    .line 51
    if-ge v2, v0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->oO:Lkotlin/io/o0Oo$o0;

    .line 56
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 58
    invoke-static {v0}, Lkotlin/io/o0Oo;->OO(Lkotlin/io/o0Oo;)Llj/OoOoO;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_3
    return-object v1

    .line 72
    :cond_4
    :goto_0
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->o0:[Ljava/io/File;

    .line 74
    if-nez v0, :cond_8

    .line 76
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->o0:[Ljava/io/File;

    .line 86
    if-nez v0, :cond_5

    .line 88
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->oO:Lkotlin/io/o0Oo$o0;

    .line 90
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 92
    invoke-static {v0}, Lkotlin/io/o0Oo;->Oo(Lkotlin/io/o0Oo;)Llj/lI;

    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lkotlin/io/o;

    .line 104
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 107
    move-result-object v4

    .line 108
    const/4 v7, 0x2

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const-string v6, "Cannot list files in a directory"

    .line 113
    invoke-direct/range {v3 .. v8}, Lkotlin/io/o;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 116
    invoke-interface {v0, v2, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_5
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->o0:[Ljava/io/File;

    .line 121
    if-eqz v0, :cond_6

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 126
    array-length v0, v0

    .line 127
    if-nez v0, :cond_8

    .line 129
    :cond_6
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->oO:Lkotlin/io/o0Oo$o0;

    .line 131
    iget-object v0, v0, Lkotlin/io/o0Oo$o0;->_________:Lkotlin/io/o0Oo;

    .line 133
    invoke-static {v0}, Lkotlin/io/o0Oo;->OO(Lkotlin/io/o0Oo;)Llj/OoOoO;

    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_7

    .line 139
    invoke-virtual {p0}, Lkotlin/io/o0Oo$oo;->o()Ljava/io/File;

    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_7
    return-object v1

    .line 147
    :cond_8
    iget-object v0, p0, Lkotlin/io/o0Oo$o0$oo;->o0:[Ljava/io/File;

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 152
    iget v1, p0, Lkotlin/io/o0Oo$o0$oo;->oo:I

    .line 154
    add-int/lit8 v2, v1, 0x1

    .line 156
    iput v2, p0, Lkotlin/io/o0Oo$o0$oo;->oo:I

    .line 158
    aget-object v0, v0, v1

    .line 160
    return-object v0
.end method
