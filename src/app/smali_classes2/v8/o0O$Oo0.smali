.class public final Lv8/o0O$Oo0;
.super Lv8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Oo0"
.end annotation


# instance fields
.field private final __________:Lv8/Oo0;


# direct methods
.method public constructor <init>(Lt8/oo;Ljava/lang/String;Lv8/Oo0;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sql"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "operation"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lv8/o0O;-><init>(Lt8/oo;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 20
    iput-object p3, p0, Lv8/o0O$Oo0;->__________:Lv8/Oo0;

    .line 22
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/o0O$Oo0;->__________:Lv8/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lt8/oo;->g()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 31
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lt8/oo;->_____()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lt8/oo;->ll1()V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lt8/oo;->_________()V

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lt8/oo;->___()V

    .line 66
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lt8/oo;->_________()V

    .line 73
    :goto_0
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public final II(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/16 p1, 0x19

    .line 6
    const-string v0, "column index out of range"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance p1, Lkotlin/oo00;

    .line 13
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 16
    throw p1
.end method

.method public IlIlI(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "value"

    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 9
    const/16 p1, 0x19

    .line 11
    const-string p2, "column index out of range"

    .line 13
    invoke-static {p1, p2}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 16
    new-instance p1, Lkotlin/oo00;

    .line 18
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 21
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv8/o0O;->________:Z

    .line 4
    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance p1, Lkotlin/oo00;

    .line 13
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 16
    throw p1
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance p1, Lkotlin/oo00;

    .line 13
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 16
    throw p1
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance p1, Lkotlin/oo00;

    .line 13
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 16
    throw p1
.end method

.method public final l(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/16 p1, 0x19

    .line 6
    const-string p2, "column index out of range"

    .line 8
    invoke-static {p1, p2}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance p1, Lkotlin/oo00;

    .line 13
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 16
    throw p1
.end method

.method public w(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 11
    new-instance p1, Lkotlin/oo00;

    .line 13
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 16
    throw p1
.end method
