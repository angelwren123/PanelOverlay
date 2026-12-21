.class public abstract Lg9/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Schedulers"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg9/Il1;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static O(Landroidx/work/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lj8/___;->oo()V

    .line 18
    :try_start_0
    invoke-interface {v0}, Lo9/II1;->o0o0o()Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/work/o;->o()Lf9/o0;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2, v1}, Lg9/Il1;->o(Lo9/II1;Lf9/o0;Ljava/util/List;)V

    .line 29
    iget v2, p0, Landroidx/work/o;->OoOo:I

    .line 31
    invoke-interface {v0, v2}, Lo9/II1;->o0Oo(I)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Landroidx/work/o;->o()Lf9/o0;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0, v2}, Lg9/Il1;->o(Lo9/II1;Lf9/o0;Ljava/util/List;)V

    .line 42
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    const/16 p0, 0xc8

    .line 47
    invoke-interface {v0, p0}, Lo9/II1;->o0o0(I)Ljava/util/List;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Lj8/___;->lll1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {p1}, Lj8/___;->oo0()V

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_2

    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    move-result p1

    .line 67
    new-array p1, p1, [Lo9/Il1;

    .line 69
    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Lo9/Il1;

    .line 75
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lg9/ll1;

    .line 91
    invoke-interface {v1}, Lg9/ll1;->o0()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 97
    invoke-interface {v1, p1}, Lg9/ll1;->oo([Lo9/Il1;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_4

    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    move-result p1

    .line 111
    new-array p1, p1, [Lo9/Il1;

    .line 113
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, [Lo9/Il1;

    .line 119
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p1

    .line 123
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_4

    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lg9/ll1;

    .line 135
    invoke-interface {p2}, Lg9/ll1;->o0()Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 141
    invoke-interface {p2, p0}, Lg9/ll1;->oo([Lo9/Il1;)V

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    invoke-virtual {p1}, Lj8/___;->oo0()V

    .line 149
    throw p0

    .line 150
    :cond_4
    :goto_2
    return-void
.end method

.method public static o(Lo9/II1;Lf9/o0;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    check-cast p1, Lf9/____;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lo9/Il1;

    .line 32
    iget-object p2, p2, Lo9/Il1;->o:Ljava/lang/String;

    .line 34
    invoke-interface {p0, p2, v0, v1}, Lo9/II1;->oOoO(Ljava/lang/String;J)I

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
