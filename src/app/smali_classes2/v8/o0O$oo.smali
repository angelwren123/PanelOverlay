.class public final Lv8/o0O$oo;
.super Lv8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final __________:Lt8/oo00;


# direct methods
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
    invoke-interface {p1, p2}, Lt8/oo;->d(Ljava/lang/String;)Lt8/oo00;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lv8/o0O$oo;->__________:Lt8/oo00;

    .line 21
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    iget-object v0, p0, Lv8/o0O$oo;->__________:Lt8/oo00;

    .line 6
    invoke-interface {v0}, Lt8/oo00;->execute()V

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final II(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    iget-object v0, p0, Lv8/o0O$oo;->__________:Lt8/oo00;

    .line 6
    invoke-interface {v0, p1}, Lt8/oOoO;->II(I)V

    .line 9
    return-void
.end method

.method public IlIlI(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 9
    iget-object v0, p0, Lv8/o0O$oo;->__________:Lt8/oo00;

    .line 11
    invoke-interface {v0, p1, p2}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 14
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$oo;->__________:Lt8/oo00;

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lv8/o0O;->________:Z

    .line 9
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv8/o0O;->o0()V

    .line 4
    iget-object v0, p0, Lv8/o0O$oo;->__________:Lt8/oo00;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lt8/oOoO;->l(IJ)V

    .line 9
    return-void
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
