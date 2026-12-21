.class public final Lorg/waxmoon/engine/z30$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/z30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/z30$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/z30$c;->a:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/z30$c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;III)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    invoke-virtual/range {p0 .. p1}, Lorg/waxmoon/engine/z30$c;->f(Landroid/net/Uri;)I

    .line 8
    move-result v2

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    iget-object v8, v1, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/z30$c$a;

    .line 15
    move-object/from16 v2, p3

    .line 17
    move/from16 v3, p4

    .line 19
    move-object/from16 v4, p5

    .line 21
    move/from16 v5, p6

    .line 23
    move/from16 v6, p7

    .line 25
    move/from16 v7, p8

    .line 27
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/z30$c$a;-><init>(Lorg/waxmoon/engine/z30$c;Landroid/database/IContentObserver;ZLjava/lang/Object;III)V

    .line 30
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lorg/waxmoon/engine/z30$c;->g(Landroid/net/Uri;I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    iget-object v3, v1, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v3, :cond_2

    .line 49
    iget-object v5, v1, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    move-object v9, v5

    .line 56
    check-cast v9, Lorg/waxmoon/engine/z30$c;

    .line 58
    iget-object v5, v9, Lorg/waxmoon/engine/z30$c;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    add-int/lit8 v11, v0, 0x1

    .line 68
    move-object/from16 v10, p1

    .line 70
    move-object/from16 v12, p3

    .line 72
    move/from16 v13, p4

    .line 74
    move-object/from16 v14, p5

    .line 76
    move/from16 v15, p6

    .line 78
    move/from16 v16, p7

    .line 80
    move/from16 v17, p8

    .line 82
    invoke-virtual/range {v9 .. v17}, Lorg/waxmoon/engine/z30$c;->b(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;III)V

    .line 85
    return-void

    .line 86
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v9, Lorg/waxmoon/engine/z30$c;

    .line 91
    invoke-direct {v9, v2}, Lorg/waxmoon/engine/z30$c;-><init>(Ljava/lang/String;)V

    .line 94
    iget-object v2, v1, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    add-int/lit8 v11, v0, 0x1

    .line 101
    move-object/from16 v10, p1

    .line 103
    move-object/from16 v12, p3

    .line 105
    move/from16 v13, p4

    .line 107
    move-object/from16 v14, p5

    .line 109
    move/from16 v15, p6

    .line 111
    move/from16 v16, p7

    .line 113
    move/from16 v17, p8

    .line 115
    invoke-virtual/range {v9 .. v17}, Lorg/waxmoon/engine/z30$c;->b(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;III)V

    .line 118
    return-void

    .line 119
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    const-string v3, "c2dGn/W+1Rtve1nesQ==\n"

    .line 128
    const-string v4, "Ogkw/pnXsTs=\n"

    .line 130
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    move-object/from16 v10, p1

    .line 139
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    const-string v3, "pcrzMLMhnEXjmKYstDbZUfqP9A==\n"

    .line 144
    const-string v4, "jOqGQ9ZFvCM=\n"

    .line 146
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v0
.end method

.method public c(Landroid/net/Uri;Landroid/database/IContentObserver;ZLjava/lang/Object;III)V
    .locals 9

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    move v7, p6

    .line 9
    move/from16 v8, p7

    .line 11
    invoke-virtual/range {v0 .. v8}, Lorg/waxmoon/engine/z30$c;->b(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;III)V

    .line 14
    return-void
.end method

.method public final d(ZLandroid/database/IContentObserver;ZIILjava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    move-result-object p2

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_1
    if-ge v2, v0, :cond_7

    .line 19
    iget-object v3, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/waxmoon/engine/z30$c$a;

    .line 27
    iget-object v4, v3, Lorg/waxmoon/engine/z30$c$a;->m:Landroid/database/IContentObserver;

    .line 29
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 32
    move-result-object v4

    .line 33
    if-ne v4, p2, :cond_1

    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_2
    if-eqz v4, :cond_2

    .line 40
    if-nez p3, :cond_2

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/4 v5, -0x1

    .line 44
    if-eq p5, v5, :cond_3

    .line 46
    invoke-static {v3}, Lorg/waxmoon/engine/z30$c$a;->a(Lorg/waxmoon/engine/z30$c$a;)I

    .line 49
    move-result v6

    .line 50
    if-eq v6, v5, :cond_3

    .line 52
    invoke-static {v3}, Lorg/waxmoon/engine/z30$c$a;->a(Lorg/waxmoon/engine/z30$c$a;)I

    .line 55
    move-result v5

    .line 56
    if-ne p5, v5, :cond_6

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    and-int/lit8 v5, p4, 0x2

    .line 62
    if-eqz v5, :cond_5

    .line 64
    iget-boolean v5, v3, Lorg/waxmoon/engine/z30$c$a;->p:Z

    .line 66
    if-eqz v5, :cond_5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-boolean v5, v3, Lorg/waxmoon/engine/z30$c$a;->p:Z

    .line 71
    if-nez v5, :cond_5

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    new-instance v5, Lorg/waxmoon/engine/z30$b;

    .line 76
    iget-object v6, v3, Lorg/waxmoon/engine/z30$c$a;->m:Landroid/database/IContentObserver;

    .line 78
    invoke-static {v3}, Lorg/waxmoon/engine/z30$c$a;->a(Lorg/waxmoon/engine/z30$c$a;)I

    .line 81
    move-result v3

    .line 82
    invoke-direct {v5, p0, v6, v4, v3}, Lorg/waxmoon/engine/z30$b;-><init>(Lorg/waxmoon/engine/z30$c;Landroid/database/IContentObserver;ZI)V

    .line 85
    invoke-virtual {p6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    return-void
.end method

.method public e(Landroid/net/Uri;ILandroid/database/IContentObserver;ZIILjava/util/ArrayList;)V
    .locals 16

    .line 1
    move/from16 v7, p2

    .line 3
    invoke-virtual/range {p0 .. p1}, Lorg/waxmoon/engine/z30$c;->f(Landroid/net/Uri;)I

    .line 6
    move-result v0

    .line 7
    if-lt v7, v0, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    move-object/from16 v0, p0

    .line 12
    move-object/from16 v2, p3

    .line 14
    move/from16 v3, p4

    .line 16
    move/from16 v4, p5

    .line 18
    move/from16 v5, p6

    .line 20
    move-object/from16 v6, p7

    .line 22
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/z30$c;->d(ZLandroid/database/IContentObserver;ZIILjava/util/ArrayList;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v1, v0

    .line 27
    move-object/from16 v0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lorg/waxmoon/engine/z30$c;->g(Landroid/net/Uri;I)Ljava/lang/String;

    .line 33
    move-result-object v8

    .line 34
    const/4 v1, 0x0

    .line 35
    move-object/from16 v0, p0

    .line 37
    move-object/from16 v2, p3

    .line 39
    move/from16 v3, p4

    .line 41
    move/from16 v4, p5

    .line 43
    move/from16 v5, p6

    .line 45
    move-object/from16 v6, p7

    .line 47
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/z30$c;->d(ZLandroid/database/IContentObserver;ZIILjava/util/ArrayList;)V

    .line 50
    move-object v1, v8

    .line 51
    :goto_0
    iget-object v2, v0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v3, v2, :cond_3

    .line 60
    iget-object v4, v0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lorg/waxmoon/engine/z30$c;

    .line 69
    if-eqz v1, :cond_1

    .line 71
    iget-object v4, v8, Lorg/waxmoon/engine/z30$c;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    :cond_1
    add-int/lit8 v10, v7, 0x1

    .line 81
    move-object/from16 v9, p1

    .line 83
    move-object/from16 v11, p3

    .line 85
    move/from16 v12, p4

    .line 87
    move/from16 v13, p5

    .line 89
    move/from16 v14, p6

    .line 91
    move-object/from16 v15, p7

    .line 93
    invoke-virtual/range {v8 .. v15}, Lorg/waxmoon/engine/z30$c;->e(Landroid/net/Uri;ILandroid/database/IContentObserver;ZIILjava/util/ArrayList;)V

    .line 96
    if-eqz v1, :cond_2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Landroid/net/Uri;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 15
    return p1
.end method

.method public final g(Landroid/net/Uri;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public h(Landroid/database/IContentObserver;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    iget-object v4, p0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lorg/waxmoon/engine/z30$c;

    .line 20
    invoke-virtual {v4, p1}, Lorg/waxmoon/engine/z30$c;->h(Landroid/database/IContentObserver;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v4, p0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    :cond_0
    add-int/2addr v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v0

    .line 47
    move v2, v1

    .line 48
    :goto_1
    if-ge v2, v0, :cond_3

    .line 50
    iget-object v4, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lorg/waxmoon/engine/z30$c$a;

    .line 58
    iget-object v5, v4, Lorg/waxmoon/engine/z30$c$a;->m:Landroid/database/IContentObserver;

    .line 60
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 63
    move-result-object v5

    .line 64
    if-ne v5, p1, :cond_2

    .line 66
    iget-object v0, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    invoke-interface {p1, v4, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    iget-object p1, p0, Lorg/waxmoon/engine/z30$c;->b:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 86
    iget-object p1, p0, Lorg/waxmoon/engine/z30$c;->c:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 94
    return v3

    .line 95
    :cond_4
    return v1
.end method
