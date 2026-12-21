.class public abstract Lzm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    const-string v1, "org.waxmoon.action.request"

    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string v1, "type"

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    const-string v1, "taskInSeq"

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    const-string v1, "identifier"

    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    const-string v1, "installer"

    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v3, "space"

    .line 48
    const/4 v5, -0x1

    .line 49
    invoke-virtual {p0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    move-result v8

    .line 53
    const-string v3, "source"

    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 66
    move-result v6

    .line 67
    new-instance v3, Lym/oo;

    .line 69
    move v7, p2

    .line 70
    invoke-direct/range {v3 .. v9}, Lym/oo;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 73
    const-string p0, "content"

    .line 75
    invoke-virtual {v3}, Lxm/o;->o()[B

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 82
    if-eqz v1, :cond_0

    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 90
    :cond_0
    const/4 v2, 0x1

    .line 91
    :cond_1
    if-nez v2, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    :goto_0
    if-nez v1, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v5, v1

    .line 99
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const/high16 p0, 0x34000000

    .line 104
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 107
    return-object v0

    nop
.end method

.method public static final OO(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    const-string v1, "org.waxmoon.action.request"

    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string v1, "type"

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    const-string v1, "forceHideDialog"

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    const-string v1, "forceHideIndicator"

    .line 36
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    const-string v1, "taskInSeq"

    .line 45
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    const-string v1, "identifier"

    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-string v1, "installer"

    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v3, "space"

    .line 66
    const/4 v5, -0x1

    .line 67
    invoke-virtual {p0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    move-result v8

    .line 71
    const-string v3, "source"

    .line 73
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 84
    move-result v6

    .line 85
    new-instance v3, Lym/I;

    .line 87
    move v7, p2

    .line 88
    invoke-direct/range {v3 .. v9}, Lym/I;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 91
    const-string p0, "content"

    .line 93
    invoke-virtual {v3}, Lxm/o;->o()[B

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 100
    if-eqz v1, :cond_0

    .line 102
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_1

    .line 108
    :cond_0
    const/4 v2, 0x1

    .line 109
    :cond_1
    if-nez v2, :cond_2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v1, 0x0

    .line 113
    :goto_0
    if-nez v1, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v5, v1

    .line 117
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    const/high16 p0, 0x34000000

    .line 122
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 125
    return-object v0

    nop
.end method

.method public static final Oo(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "<this>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "context"

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 17
    const-string v3, "org.waxmoon.action.request"

    .line 19
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    const-string v3, "type"

    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    const-string v3, "forceHideDialog"

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    const-string v3, "forceHideIndicator"

    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    move-result v5

    .line 44
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    const-string v3, "taskInSeq"

    .line 49
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    const-string v3, "identifier"

    .line 58
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    const-string v3, "installer"

    .line 64
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    const-string v5, "space"

    .line 70
    const/4 v7, -0x1

    .line 71
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    move-result v11

    .line 75
    const-string v5, "source"

    .line 77
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 88
    move-result v8

    .line 89
    new-instance v5, Lym/OoOoO;

    .line 91
    const/16 v15, 0x190

    .line 93
    const/16 v16, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    move/from16 v9, p2

    .line 100
    invoke-direct/range {v5 .. v16}, Lym/OoOoO;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 103
    const-string v0, "content"

    .line 105
    invoke-virtual {v5}, Lxm/o;->o()[B

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 112
    if-eqz v3, :cond_0

    .line 114
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 120
    :cond_0
    const/4 v4, 0x1

    .line 121
    :cond_1
    if-nez v4, :cond_2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/4 v3, 0x0

    .line 125
    :goto_0
    if-nez v3, :cond_3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v7, v3

    .line 129
    :goto_1
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    const/high16 v0, 0x34000000

    .line 134
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 137
    return-object v1

    nop
.end method

.method public static final o(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    const-string v1, "org.waxmoon.action.request"

    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string v1, "type"

    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    const-string v1, "taskInSeq"

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    const-string v1, "identifier"

    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    const-string v1, "installer"

    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v3, "space"

    .line 48
    const/4 v5, -0x1

    .line 49
    invoke-virtual {p0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    move-result v8

    .line 53
    const-string v3, "source"

    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 66
    move-result v6

    .line 67
    new-instance v3, Lym/o;

    .line 69
    move v7, p2

    .line 70
    invoke-direct/range {v3 .. v9}, Lym/o;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 73
    const-string p0, "content"

    .line 75
    invoke-virtual {v3}, Lxm/o;->o()[B

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 82
    if-eqz v1, :cond_0

    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 90
    :cond_0
    const/4 v2, 0x1

    .line 91
    :cond_1
    if-nez v2, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    :goto_0
    if-nez v1, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v5, v1

    .line 99
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const/high16 p0, 0x34000000

    .line 104
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 107
    return-object v0

    nop
.end method

.method public static final o0(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    const-string v1, "org.waxmoon.action.request"

    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string v1, "type"

    .line 20
    const/16 v2, 0xa

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    const-string v1, "forceHideDialog"

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    const-string v1, "forceHideIndicator"

    .line 37
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    const-string v1, "taskInSeq"

    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    const-string v1, "identifier"

    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const-string v1, "installer"

    .line 61
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    const-string v3, "space"

    .line 67
    const/4 v5, -0x1

    .line 68
    invoke-virtual {p0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    move-result v8

    .line 72
    const-string v3, "source"

    .line 74
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 85
    move-result v6

    .line 86
    new-instance v3, Lym/Oo0;

    .line 88
    move v7, p2

    .line 89
    invoke-direct/range {v3 .. v9}, Lym/Oo0;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 92
    const-string p0, "content"

    .line 94
    invoke-virtual {v3}, Lxm/o;->o()[B

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 101
    if-eqz v1, :cond_0

    .line 103
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 109
    :cond_0
    const/4 v2, 0x1

    .line 110
    :cond_1
    if-nez v2, :cond_2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v1, 0x0

    .line 114
    :goto_0
    if-nez v1, :cond_3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v5, v1

    .line 118
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    const/high16 p0, 0x34000000

    .line 123
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 126
    return-object v0
.end method

.method public static final oO(Landroid/content/Intent;Landroid/content/Context;ZZZ)Landroid/content/Intent;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "<this>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "context"

    .line 10
    move-object/from16 v2, p1

    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 17
    const-string v3, "org.waxmoon.action.request"

    .line 19
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    const-string v3, "type"

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p3, :cond_0

    .line 31
    if-eqz p4, :cond_0

    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v3

    .line 36
    :goto_0
    const-string v6, "forceHideDialog"

    .line 38
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    const-string v5, "forceHideIndicator"

    .line 47
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    move-result v6

    .line 51
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    const-string v5, "taskInSeq"

    .line 56
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    move-result v6

    .line 60
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    const-string v6, "identifier"

    .line 65
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    const-string v6, "installer"

    .line 71
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    const-string v7, "slave"

    .line 77
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v17

    .line 81
    const-string v7, "clone"

    .line 83
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    move-result v18

    .line 87
    const-string v7, "space"

    .line 89
    const/4 v9, -0x1

    .line 90
    invoke-virtual {v0, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    move-result v13

    .line 94
    const-string v7, "source"

    .line 96
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v14

    .line 100
    const-string v7, "install_flag"

    .line 102
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    move-result v16

    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 113
    move-result v10

    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v18, :cond_1

    .line 117
    if-eqz v14, :cond_1

    .line 119
    const-string v7, "package:"

    .line 121
    const/4 v11, 0x2

    .line 122
    invoke-static {v14, v7, v3, v11, v2}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 125
    move-result v7

    .line 126
    if-ne v7, v4, :cond_1

    .line 128
    const-string v7, "installCount"

    .line 130
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 133
    move-result v0

    .line 134
    move v15, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v15, v4

    .line 137
    :goto_1
    if-le v15, v4, :cond_2

    .line 139
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    :cond_2
    new-instance v7, Lym/o0Oo;

    .line 144
    move/from16 v11, p2

    .line 146
    move/from16 v12, p3

    .line 148
    move/from16 v19, p4

    .line 150
    invoke-direct/range {v7 .. v19}, Lym/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;IILjava/lang/String;ZZ)V

    .line 153
    const-string v0, "content"

    .line 155
    invoke-virtual {v7}, Lxm/o;->o()[B

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 162
    if-eqz v6, :cond_4

    .line 164
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move v4, v3

    .line 172
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-object v6, v2

    .line 176
    :goto_3
    if-nez v6, :cond_6

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object v9, v6

    .line 180
    :goto_4
    invoke-virtual {v1, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    const/high16 v0, 0x34000000

    .line 185
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 188
    return-object v1
.end method

.method public static final oo(Landroid/content/Intent;Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    const-string v1, "org.waxmoon.action.request"

    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    const-string v1, "type"

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    const-string v1, "taskInSeq"

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    const-string v1, "identifier"

    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    const-string v1, "installer"

    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v3, "space"

    .line 48
    const/4 v5, -0x1

    .line 49
    invoke-virtual {p0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    move-result v8

    .line 53
    const-string v3, "source"

    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 66
    move-result v6

    .line 67
    new-instance v3, Lym/o0o0;

    .line 69
    move v7, p2

    .line 70
    invoke-direct/range {v3 .. v9}, Lym/o0o0;-><init>(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V

    .line 73
    const-string p0, "content"

    .line 75
    invoke-virtual {v3}, Lxm/o;->o()[B

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 82
    if-eqz v1, :cond_0

    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 90
    :cond_0
    const/4 v2, 0x1

    .line 91
    :cond_1
    if-nez v2, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v1, 0x0

    .line 95
    :goto_0
    if-nez v1, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v5, v1

    .line 99
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    const/high16 p0, 0x34000000

    .line 104
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 107
    return-object v0

    nop
.end method
