.class public final Lv8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls8/o0;


# instance fields
.field private final l:Lt8/oo;


# direct methods
.method public constructor <init>(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lv8/o;->l:Lt8/oo;

    .line 11
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;)Ls8/o0O;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv8/o;->l:Lt8/oo;

    .line 8
    invoke-interface {v0}, Lt8/oo;->isOpen()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lv8/o0O;->_________:Lv8/o0O$o;

    .line 16
    iget-object v1, p0, Lv8/o;->l:Lt8/oo;

    .line 18
    invoke-virtual {v0, v1, p1}, Lv8/o0O$o;->o(Lt8/oo;Ljava/lang/String;)Lv8/o0O;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/16 p1, 0x15

    .line 25
    const-string v0, "connection is closed"

    .line 27
    invoke-static {p1, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o;->l:Lt8/oo;

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public final l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o;->l:Lt8/oo;

    .line 3
    invoke-interface {v0}, Lt8/oo;->l1()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()Lt8/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o;->l:Lt8/oo;

    .line 3
    return-object v0
.end method
