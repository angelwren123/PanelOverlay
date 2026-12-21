.class public final Lv8/o0O$o0O;
.super Lv8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8/o0O$o0O$o;
    }
.end annotation


# static fields
.field public static final _o0l:Lv8/o0O$o0O$o;


# instance fields
.field private _0:[Ljava/lang/String;

.field private __________:[I

.field private _l:Landroid/database/Cursor;

.field private _o:[[B

.field private l_:[D

.field private o_:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv8/o0O$o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv8/o0O$o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv8/o0O$o0O;->_o0l:Lv8/o0O$o0O$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lt8/oo;Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lv8/o0O;-><init>(Lt8/oo;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p2, p1, [I

    .line 18
    iput-object p2, p0, Lv8/o0O$o0O;->__________:[I

    .line 20
    new-array p2, p1, [J

    .line 22
    iput-object p2, p0, Lv8/o0O$o0O;->o_:[J

    .line 24
    new-array p2, p1, [D

    .line 26
    iput-object p2, p0, Lv8/o0O$o0O;->l_:[D

    .line 28
    new-array p2, p1, [Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lv8/o0O$o0O;->_0:[Ljava/lang/String;

    .line 32
    new-array p1, p1, [[B

    .line 34
    iput-object p1, p0, Lv8/o0O$o0O;->_o:[[B

    .line 36
    return-void
.end method

.method public static final synthetic OO(Lv8/o0O$o0O;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lv8/o0O$o0O;->o_:[J

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(Lv8/o0O$o0O;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lv8/o0O$o0O;->l_:[D

    .line 3
    return-object p0
.end method

.method public static final synthetic o0O(Lv8/o0O$o0O;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv8/o0O$o0O;->_0:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(Lv8/o0O$o0O;)[[B
    .locals 0

    .line 1
    iget-object p0, p0, Lv8/o0O$o0O;->_o:[[B

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lv8/o0O$o0O;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lv8/o0O$o0O;->__________:[I

    .line 3
    return-object p0
.end method

.method public static oo0(Landroid/database/Cursor;I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/16 p0, 0x19

    .line 12
    const-string p1, "column index out of range"

    .line 14
    invoke-static {p0, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method


# virtual methods
.method public final D()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    invoke-virtual {p0}, Lv8/o0O$o0O;->OO0()V

    .line 7
    iget-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "Required value was null."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method public final II(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-virtual {p0, v0, p1}, Lv8/o0O$o0O;->Oo0(II)V

    .line 8
    iget-object v1, p0, Lv8/o0O$o0O;->__________:[I

    .line 10
    aput v0, v1, p1

    .line 12
    return-void
.end method

.method public IlIlI(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0, p1}, Lv8/o0O$o0O;->Oo0(II)V

    .line 13
    iget-object v1, p0, Lv8/o0O$o0O;->__________:[I

    .line 15
    aput v0, v1, p1

    .line 17
    iget-object v0, p0, Lv8/o0O$o0O;->_0:[Ljava/lang/String;

    .line 19
    aput-object p2, v0, p1

    .line 21
    return-void
.end method

.method public final OO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lv8/o00;

    .line 11
    invoke-direct {v1, p0}, Lv8/o00;-><init>(Lv8/o0O$o0O;)V

    .line 14
    invoke-interface {v0, v1}, Lt8/oo;->l1I1(Lt8/o0Oo;)Landroid/database/Cursor;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 20
    :cond_0
    return-void
.end method

.method public final Oo0(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    iget-object v1, p0, Lv8/o0O$o0O;->__________:[I

    .line 5
    array-length v2, v1

    .line 6
    const-string v3, "copyOf(...)"

    .line 8
    if-ge v2, p2, :cond_0

    .line 10
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object v1, p0, Lv8/o0O$o0O;->__________:[I

    .line 19
    :cond_0
    if-eq p1, v0, :cond_4

    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_3

    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_2

    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lv8/o0O$o0O;->_o:[[B

    .line 33
    array-length v0, p1

    .line 34
    if-ge v0, p2, :cond_5

    .line 36
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, [[B

    .line 45
    iput-object p1, p0, Lv8/o0O$o0O;->_o:[[B

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lv8/o0O$o0O;->_0:[Ljava/lang/String;

    .line 50
    array-length v0, p1

    .line 51
    if-ge v0, p2, :cond_5

    .line 53
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    check-cast p1, [Ljava/lang/String;

    .line 62
    iput-object p1, p0, Lv8/o0O$o0O;->_0:[Ljava/lang/String;

    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lv8/o0O$o0O;->l_:[D

    .line 67
    array-length v0, p1

    .line 68
    if-ge v0, p2, :cond_5

    .line 70
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lv8/o0O$o0O;->l_:[D

    .line 79
    return-void

    .line 80
    :cond_4
    iget-object p1, p0, Lv8/o0O$o0O;->o_:[J

    .line 82
    array-length v0, p1

    .line 83
    if-ge v0, p2, :cond_5

    .line 85
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lv8/o0O$o0O;->o_:[J

    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv8/o0O;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [I

    .line 11
    iput-object v1, p0, Lv8/o0O$o0O;->__________:[I

    .line 13
    new-array v1, v0, [J

    .line 15
    iput-object v1, p0, Lv8/o0O$o0O;->o_:[J

    .line 17
    new-array v1, v0, [D

    .line 19
    iput-object v1, p0, Lv8/o0O$o0O;->l_:[D

    .line 21
    new-array v1, v0, [Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lv8/o0O$o0O;->_0:[Ljava/lang/String;

    .line 25
    new-array v0, v0, [[B

    .line 27
    iput-object v0, p0, Lv8/o0O$o0O;->_o:[[B

    .line 29
    invoke-virtual {p0}, Lv8/o0O$o0O;->reset()V

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lv8/o0O;->________:Z

    .line 35
    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    invoke-virtual {p0}, Lv8/o0O$o0O;->OO0()V

    .line 7
    iget-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    invoke-virtual {p0}, Lv8/o0O$o0O;->OO0()V

    .line 7
    iget-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0, p1}, Lv8/o0O$o0O;->oo0(Landroid/database/Cursor;I)V

    .line 14
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "getColumnName(...)"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "Required value was null."

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    invoke-virtual {p0}, Lv8/o0O$o0O;->o00()Landroid/database/Cursor;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lv8/o0O$o0O;->oo0(Landroid/database/Cursor;I)V

    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    invoke-virtual {p0}, Lv8/o0O$o0O;->o00()Landroid/database/Cursor;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lv8/o0O$o0O;->oo0(Landroid/database/Cursor;I)V

    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final l(IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lv8/o0O$o0O;->Oo0(II)V

    .line 8
    iget-object v1, p0, Lv8/o0O$o0O;->__________:[I

    .line 10
    aput v0, v1, p1

    .line 12
    iget-object v0, p0, Lv8/o0O$o0O;->o_:[J

    .line 14
    aput-wide p2, v0, p1

    .line 16
    return-void
.end method

.method public final o00()Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 8
    const-string v1, "no row"

    .line 10
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    iget-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lv8/o0O$o0O;->_l:Landroid/database/Cursor;

    .line 14
    return-void
.end method

.method public w(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    invoke-virtual {p0}, Lv8/o0O$o0O;->o00()Landroid/database/Cursor;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lv8/o0O$o0O;->oo0(Landroid/database/Cursor;I)V

    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getString(...)"

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-object p1
.end method
