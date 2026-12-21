.class public final Lji/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lji/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lji/o0$o;
    }
.end annotation


# static fields
.field public static final oo:Lji/o0$o;


# instance fields
.field private final O:Lj8/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o0Oo;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Loi/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lji/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lji/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lji/o0;->oo:Lji/o0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Loi/o;

    .line 11
    invoke-direct {v0}, Loi/o;-><init>()V

    .line 14
    iput-object v0, p0, Lji/o0;->o0:Loi/o;

    .line 16
    iput-object p1, p0, Lji/o0;->o:Lj8/___;

    .line 18
    new-instance p1, Lgo/o0;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lgo/o0;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object p1, p0, Lji/o0;->O:Lj8/o0Oo;

    .line 26
    return-void
.end method

.method public static o0(Lji/o0;Ls8/o0;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "_connection"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "\n        SELECT * FROM chat_message\n        ORDER BY timestamp DESC\n    "

    .line 10
    invoke-interface {v0, v1}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 16
    invoke-static {v1, v0}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const-string v2, "author"

    .line 22
    invoke-static {v1, v2}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    const-string v3, "timestamp"

    .line 28
    invoke-static {v1, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    const-string v4, "content"

    .line 34
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    const-string v5, "image"

    .line 40
    invoke-static {v1, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    const-string v6, "video"

    .line 46
    invoke-static {v1, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    :goto_0
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 61
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 64
    move-result-wide v8

    .line 65
    long-to-int v11, v8

    .line 66
    invoke-interface {v1, v2}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v1, v3}, Ls8/o0O;->isNull(I)Z

    .line 73
    move-result v8

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v8, :cond_0

    .line 77
    move-object v8, v9

    .line 78
    :goto_1
    move-object/from16 v10, p0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-interface {v1, v3}, Ls8/o0O;->getLong(I)J

    .line 84
    move-result-wide v13

    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v8

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    iget-object v13, v10, Lji/o0;->o0:Loi/o;

    .line 92
    invoke-virtual {v13, v8}, Loi/o;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 95
    move-result-object v13

    .line 96
    if-eqz v13, :cond_3

    .line 98
    invoke-interface {v1, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 101
    move-result-object v14

    .line 102
    invoke-interface {v1, v5}, Ls8/o0O;->isNull(I)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_1

    .line 108
    move-object v15, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    invoke-interface {v1, v5}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    move-object v15, v8

    .line 115
    :goto_3
    invoke-interface {v1, v6}, Ls8/o0O;->isNull(I)Z

    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_2

    .line 121
    :goto_4
    move-object/from16 v16, v9

    .line 123
    goto :goto_5

    .line 124
    :cond_2
    invoke-interface {v1, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 127
    move-result-object v9

    .line 128
    goto :goto_4

    .line 129
    :goto_5
    new-instance v10, Lki/o;

    .line 131
    invoke-direct/range {v10 .. v16}, Lki/o;-><init>(ILjava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_6

    .line 140
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    const-string v2, "Expected NON-NULL \'kotlinx.datetime.Instant\', but it was NULL."

    .line 144
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    return-object v7

    .line 152
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    throw v0

    nop
.end method

.method public static final synthetic oO(Lji/o0;)Loi/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/o0;->o0:Loi/o;

    .line 3
    return-object p0

    nop
.end method

.method public static oo(Lji/o0;Ljava/util/List;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lji/o0;->O:Lj8/o0Oo;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {p0, p2, p1}, Lj8/o0Oo;->o0(Ls8/o0;Ljava/lang/Iterable;)V

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    nop
.end method


# virtual methods
.method public O(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lki/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "plants"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lji/o0;->o:Lj8/___;

    .line 8
    new-instance v1, Ldd/o0Oo;

    .line 10
    const/16 v2, 0x17

    .line 12
    invoke-direct {v1, v2, p0, p1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, p1, v2, v1}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public o()Lkotlinx/coroutines/flow/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lji/o0;->o:Lj8/___;

    .line 3
    const-string v1, "chat_message"

    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lhk/n;

    .line 11
    const/16 v3, 0xd

    .line 13
    invoke-direct {v2, p0, v3}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1, v2}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    nop
.end method
