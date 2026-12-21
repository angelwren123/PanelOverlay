.class public final Lmp/w0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lmp/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmp/w0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmp/w0;->o:Lmp/w0;

    .line 8
    return-void
.end method

.method public static O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 9
    move-result-object p0

    .line 10
    const-string p1, "getApplicationInfo(...)"

    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v1, Ljava/io/File;

    .line 22
    iget-object v2, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 32
    if-eqz p0, :cond_1

    .line 34
    array-length v1, p0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v0

    .line 41
    :goto_0
    xor-int/2addr v1, v2

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 47
    array-length v1, p0

    .line 48
    :goto_1
    if-ge v0, v1, :cond_1

    .line 50
    aget-object v2, p0, v0

    .line 52
    new-instance v3, Ljava/io/File;

    .line 54
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 65
    const-string v0, "apkFiles.zip"

    .line 67
    invoke-direct {p0, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 73
    sget-object p2, Lyp/II1;->o:Lyp/II1;

    .line 75
    invoke-virtual {p2, p1, p0}, Lyp/II1;->o(Ljava/util/List;Ljava/io/File;)V

    .line 78
    return-object p0
.end method


# virtual methods
.method public final o(Landroid/content/Context;Lkotlinx/coroutines/__;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/__;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmp/u0;

    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p3

    .line 6
    move-object v2, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v4, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lmp/u0;-><init>(Landroid/content/Context;Ljava/lang/String;ILlj/OoOoO;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 13
    move-object/from16 p1, p8

    .line 15
    invoke-static {p2, v0, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop
.end method

.method public final o0(Landroid/content/Context;ILjava/lang/String;Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lmp/v0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lmp/v0;

    .line 8
    iget v1, v0, Lmp/v0;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmp/v0;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmp/v0;

    .line 22
    invoke-direct {v0, p0, p5}, Lmp/v0;-><init>(Lmp/w0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lmp/v0;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmp/v0;->o_:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    iget-object p4, v0, Lmp/v0;->________:Ljava/io/File;

    .line 41
    iget-object p3, v0, Lmp/v0;->_______:Ljava/lang/String;

    .line 43
    iget-object p1, v0, Lmp/v0;->l:Landroid/content/Context;

    .line 45
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    sget-object p5, Llq/ll;->o:Llq/I;

    .line 62
    invoke-virtual {p5}, Llq/I;->o()Llq/ll;

    .line 65
    move-result-object p5

    .line 66
    iput-object p1, v0, Lmp/v0;->l:Landroid/content/Context;

    .line 68
    iput-object p3, v0, Lmp/v0;->_______:Ljava/lang/String;

    .line 70
    iput-object p4, v0, Lmp/v0;->________:Ljava/io/File;

    .line 72
    iput v4, v0, Lmp/v0;->o_:I

    .line 74
    invoke-interface {p5, p2, p3, v3, v0}, Llq/ll;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 77
    move-result-object p5

    .line 78
    if-ne p5, v1, :cond_3

    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p5, Lvn/o0O;

    .line 83
    if-eqz p5, :cond_4

    .line 85
    iget-boolean p2, p5, Lvn/o0O;->oo:Z

    .line 87
    if-ne p2, v4, :cond_4

    .line 89
    invoke-static {p1, p3, p4}, Lmp/w0;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_4
    if-eqz p5, :cond_5

    .line 96
    invoke-virtual {p5}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 p2, 0x0

    .line 102
    :goto_2
    if-eqz p2, :cond_9

    .line 104
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    new-instance v0, Ljava/io/File;

    .line 111
    invoke-virtual {p5}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 114
    move-result-object p5

    .line 115
    invoke-static {p5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 118
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 124
    move-result p5

    .line 125
    if-eqz p5, :cond_7

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 130
    move-result-object p5

    .line 131
    if-nez p5, :cond_6

    .line 133
    invoke-static {p1, p3, p4}, Lmp/w0;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 145
    array-length p3, p1

    .line 146
    :goto_3
    if-ge v3, p3, :cond_8

    .line 148
    aget-object p5, p1, v3

    .line 150
    invoke-static {p5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 166
    :cond_8
    new-instance p1, Ljava/io/File;

    .line 168
    const-string p3, "apkFiles.zip"

    .line 170
    invoke-direct {p1, p4, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 176
    sget-object p3, Lyp/II1;->o:Lyp/II1;

    .line 178
    invoke-virtual {p3, p2, p1}, Lyp/II1;->o(Ljava/util/List;Ljava/io/File;)V

    .line 181
    return-object p1

    .line 182
    :cond_9
    invoke-static {p1, p3, p4}, Lmp/w0;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 185
    move-result-object p1

    .line 186
    return-object p1
.end method
