.class public final La6/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_______;


# instance fields
.field public O:Lj6/II;

.field public final o:Lj6/lI1;

.field public o0:Lj6/I;


# direct methods
.method public constructor <init>(Lj6/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/oo;->o:Lj6/lI1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lo5/o00;Landroid/net/Uri;Ljava/util/Map;JJLj6/ll1;)V
    .locals 7

    .line 1
    new-instance v1, Lj6/I;

    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lj6/I;-><init>(Lj5/O0O0O;JJ)V

    .line 9
    iput-object v1, p0, La6/oo;->o0:Lj6/I;

    .line 11
    iget-object p1, p0, La6/oo;->O:Lj6/II;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, La6/oo;->o:Lj6/lI1;

    .line 18
    invoke-interface {p1, p2, p3}, Lj6/lI1;->oO(Landroid/net/Uri;Ljava/util/Map;)[Lj6/II;

    .line 21
    move-result-object p1

    .line 22
    array-length p3, p1

    .line 23
    sget-object p4, Lve/_________;->_______:Lve/_____;

    .line 25
    const-string p4, "expectedSize"

    .line 27
    invoke-static {p3, p4}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 30
    new-instance p4, Lve/____;

    .line 32
    invoke-direct {p4, p3}, Lve/_;-><init>(I)V

    .line 35
    array-length p3, p1

    .line 36
    const/4 p5, 0x1

    .line 37
    const/4 p6, 0x0

    .line 38
    if-ne p3, p5, :cond_1

    .line 40
    aget-object p1, p1, p6

    .line 42
    iput-object p1, p0, La6/oo;->O:Lj6/II;

    .line 44
    goto :goto_7

    .line 45
    :cond_1
    array-length p3, p1

    .line 46
    move p7, p6

    .line 47
    :goto_0
    if-ge p7, p3, :cond_7

    .line 49
    aget-object v0, p1, p7

    .line 51
    :try_start_0
    invoke-interface {v0, v1}, Lj6/II;->Oo(Lj6/l1;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    iput-object v0, p0, La6/oo;->O:Lj6/II;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iput p6, v1, Lj6/I;->Oo:I

    .line 61
    goto :goto_6

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lj6/II;->Oo0()Ljava/util/List;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p4, v0}, Lve/_;->oo(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    iget-object v0, p0, La6/oo;->O:Lj6/II;

    .line 74
    if-nez v0, :cond_4

    .line 76
    iget-wide v5, v1, Lj6/I;->oo:J

    .line 78
    cmp-long v0, v5, v3

    .line 80
    if-nez v0, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v0, p6

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    move v0, p5

    .line 86
    :goto_2
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 89
    iput p6, v1, Lj6/I;->Oo:I

    .line 91
    goto :goto_5

    .line 92
    :goto_3
    iget-object p2, p0, La6/oo;->O:Lj6/II;

    .line 94
    if-nez p2, :cond_6

    .line 96
    iget-wide p2, v1, Lj6/I;->oo:J

    .line 98
    cmp-long p2, p2, v3

    .line 100
    if-nez p2, :cond_5

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move p5, p6

    .line 104
    :cond_6
    :goto_4
    invoke-static {p5}, Lm5/l1;->OO0(Z)V

    .line 107
    iput p6, v1, Lj6/I;->Oo:I

    .line 109
    throw p1

    .line 110
    :catch_0
    iget-object v0, p0, La6/oo;->O:Lj6/II;

    .line 112
    if-nez v0, :cond_4

    .line 114
    iget-wide v5, v1, Lj6/I;->oo:J

    .line 116
    cmp-long v0, v5, v3

    .line 118
    if-nez v0, :cond_3

    .line 120
    goto :goto_1

    .line 121
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    :goto_6
    iget-object p3, p0, La6/oo;->O:Lj6/II;

    .line 126
    if-eqz p3, :cond_8

    .line 128
    :goto_7
    iget-object p1, p0, La6/oo;->O:Lj6/II;

    .line 130
    invoke-interface {p1, p8}, Lj6/II;->o0O(Lj6/ll1;)V

    .line 133
    return-void

    .line 134
    :cond_8
    new-instance p3, La6/h;

    .line 136
    new-instance p5, Ljava/lang/StringBuilder;

    .line 138
    const-string p6, "None of the available extractors ("

    .line 140
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    new-instance p6, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    .line 145
    const-string p7, ", "

    .line 147
    invoke-direct {p6, p7}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-static {p1}, Lve/_________;->o00([Ljava/lang/Object;)Lve/p;

    .line 153
    move-result-object p1

    .line 154
    new-instance p7, LI/I;

    .line 156
    const/16 p8, 0xc

    .line 158
    invoke-direct {p7, p8}, LI/I;-><init>(I)V

    .line 161
    invoke-static {p1, p7}, Lve/Il1;->o0o0o(Ljava/util/List;Lue/Oo0;)Ljava/util/AbstractList;

    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object p1

    .line 169
    new-instance p7, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-virtual {p6, p7, p1}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 177
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string p1, ") could read the stream."

    .line 186
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {p4}, Lve/____;->OO()Lve/p;

    .line 199
    move-result-object p4

    .line 200
    invoke-direct {p3, p1, p2, p4}, La6/h;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    .line 203
    throw p3
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/oo;->o0:Lj6/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lj6/I;->oo:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 10
    return-wide v0
.end method
