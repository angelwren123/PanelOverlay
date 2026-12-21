.class public final Lgo/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgo/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo/oo$o;
    }
.end annotation


# static fields
.field public static final oo:Lgo/oo$o;


# instance fields
.field private final O:Lj8/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/O0O0O;"
        }
    .end annotation
.end field

.field private final o:Lj8/___;

.field private final o0:Leo/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgo/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgo/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lgo/oo;->oo:Lgo/oo$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 3

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Leo/o;

    .line 11
    invoke-direct {v0}, Leo/o;-><init>()V

    .line 14
    iput-object v0, p0, Lgo/oo;->o0:Leo/o;

    .line 16
    iput-object p1, p0, Lgo/oo;->o:Lj8/___;

    .line 18
    new-instance p1, Lj8/O0O0O;

    .line 20
    new-instance v0, Lgo/o0;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lgo/o0;-><init>(Ljava/lang/Object;I)V

    .line 26
    new-instance v1, Lam/Oo0;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lam/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-direct {p1, v0, v1}, Lj8/O0O0O;-><init>(Lj8/o0Oo;Lj8/o0o0;)V

    .line 35
    iput-object p1, p0, Lgo/oo;->O:Lj8/O0O0O;

    .line 37
    return-void

    nop
.end method

.method public static final synthetic OO(Lgo/oo;)Leo/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lgo/oo;->o0:Leo/o;

    .line 3
    return-object p0

    nop
.end method

.method public static Oo(Ljava/lang/String;Lgo/oo;Ls8/o0;)Lho/o;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "_connection"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "\n        SELECT * FROM moon_tb_recharge\n        WHERE orderId = ?\n    "

    .line 10
    invoke-interface {v0, v1}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x1

    .line 15
    move-object/from16 v2, p0

    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 20
    const-string v0, "id"

    .line 22
    invoke-static {v1, v0}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 25
    move-result v0

    .line 26
    const-string v2, "sku"

    .line 28
    invoke-static {v1, v2}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 31
    move-result v2

    .line 32
    const-string v3, "orderId"

    .line 34
    invoke-static {v1, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 37
    move-result v3

    .line 38
    const-string v4, "purchase_token"

    .line 40
    invoke-static {v1, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 43
    move-result v4

    .line 44
    const-string v5, "state"

    .line 46
    invoke-static {v1, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 49
    move-result v5

    .line 50
    const-string v6, "createTime"

    .line 52
    invoke-static {v1, v6}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 55
    move-result v6

    .line 56
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v7, :cond_4

    .line 63
    invoke-interface {v1, v0}, Ls8/o0O;->getLong(I)J

    .line 66
    move-result-wide v9

    .line 67
    long-to-int v12, v9

    .line 68
    invoke-interface {v1, v2}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 71
    move-result-object v13

    .line 72
    invoke-interface {v1, v3}, Ls8/o0O;->isNull(I)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 78
    move-object v14, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-interface {v1, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    move-object v14, v0

    .line 85
    :goto_0
    invoke-interface {v1, v4}, Ls8/o0O;->isNull(I)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    move-object v15, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v1, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    move-object v15, v0

    .line 98
    :goto_1
    invoke-interface {v1, v5}, Ls8/o0O;->getLong(I)J

    .line 101
    move-result-wide v16

    .line 102
    invoke-interface {v1, v6}, Ls8/o0O;->isNull(I)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 108
    :goto_2
    move-object/from16 v0, p1

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-interface {v1, v6}, Ls8/o0O;->getLong(I)J

    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object v8

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    iget-object v0, v0, Lgo/oo;->o0:Leo/o;

    .line 122
    invoke-virtual {v0, v8}, Leo/o;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 125
    move-result-object v18

    .line 126
    if-eqz v18, :cond_3

    .line 128
    new-instance v11, Lho/o;

    .line 130
    invoke-direct/range {v11 .. v18}, Lho/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwj/oOoO;)V

    .line 133
    move-object v8, v11

    .line 134
    goto :goto_4

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    const-string v2, "Expected NON-NULL \'kotlinx.datetime.Instant\', but it was NULL."

    .line 141
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 148
    return-object v8

    .line 149
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 152
    throw v0
.end method

.method public static oO(Lgo/oo;Ljava/util/List;Ls8/o0;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lgo/oo;->O:Lj8/O0O0O;

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    invoke-virtual {p0, p2, p1}, Lj8/O0O0O;->o(Ls8/o0;Ljava/lang/Iterable;)V

    .line 13
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object p0

    nop
.end method


# virtual methods
.method public O(Ljava/lang/String;)Lho/o;
    .locals 3

    .line 1
    const-string v0, "orderId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgo/oo;->o:Lj8/___;

    .line 8
    new-instance v1, Ldd/o0Oo;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2, p1, p0}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, p1, v2, v1}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lho/o;

    .line 22
    return-object p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "orderId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "token"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lgo/oo;->o:Lj8/___;

    .line 13
    new-instance v1, Ldd/o0Oo;

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v2, p2, p1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {v0, p1, p2, v1}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p1

    .line 31
    return p1

    nop
.end method

.method public o0(Ljava/lang/String;J)I
    .locals 3

    .line 1
    const-string v0, "orderId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgo/oo;->o:Lj8/___;

    .line 8
    new-instance v1, Lc/IlIl;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p2, p3, p1, v2}, Lc/IlIl;-><init>(JLjava/lang/Object;I)V

    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {v0, p1, p2, v1}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public oo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lho/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "entities"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgo/oo;->o:Lj8/___;

    .line 8
    new-instance v1, Ldd/o0Oo;

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2, p0, p1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, p1, v2, v1}, Lo8/o0;->oo(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;

    .line 19
    return-void

    nop
.end method
