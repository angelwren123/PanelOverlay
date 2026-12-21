.class public final Lv8/o0O$o0;
.super Lv8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final __________:Lv8/o0O;


# direct methods
.method public constructor <init>(Lt8/oo;Ljava/lang/String;Lv8/o0O;)V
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
    const-string v0, "delegate"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lv8/o0O;-><init>(Lt8/oo;Ljava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 20
    iput-object p3, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 22
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->D()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Lv8/o0O$o0;->w(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "wal"

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lt8/oo;->__()Z

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lv8/o0O;->o()Lt8/oo;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lt8/oo;->II1()V

    .line 36
    return v0
.end method

.method public final II(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->II(I)V

    .line 6
    return-void
.end method

.method public IlIlI(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 8
    invoke-interface {v0, p1, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 11
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->getColumnCount()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->getColumnName(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->getLong(I)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->isNull(I)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->j()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Ls8/o0O;->l(IJ)V

    .line 6
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0}, Ls8/o0O;->reset()V

    .line 6
    return-void
.end method

.method public w(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o0O$o0;->__________:Lv8/o0O;

    .line 3
    invoke-interface {v0, p1}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
