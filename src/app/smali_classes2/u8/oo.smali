.class public final Lu8/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/oo$o;,
        Lu8/oo$o0;,
        Lu8/oo$oo;
    }
.end annotation


# static fields
.field public static final _0:Lu8/oo$o;


# instance fields
.field private final _______:Ljava/lang/String;

.field private final ________:Lt8/o0O;

.field public final _________:Z

.field public final __________:Z

.field private final l:Landroid/content/Context;

.field public l_:Z

.field private final o_:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu8/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu8/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu8/oo;->_0:Lu8/oo$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;)V
    .locals 9

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lu8/oo;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;Z)V
    .locals 9

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lu8/oo;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu8/oo;->l:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lu8/oo;->_______:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lu8/oo;->________:Lt8/o0O;

    .line 7
    iput-boolean p4, p0, Lu8/oo;->_________:Z

    .line 8
    iput-boolean p5, p0, Lu8/oo;->__________:Z

    .line 9
    new-instance p1, Lu/I;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lu/I;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Lu8/oo;->o_:Lkotlin/I;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p6, p5

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p6}, Lu8/oo;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/o0O;ZZ)V

    return-void
.end method

.method public static o(Lu8/oo;)Lu8/oo$oo;
    .locals 11

    .line 1
    iget-object v0, p0, Lu8/oo;->_______:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lu8/oo;->_________:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/io/File;

    .line 12
    iget-object v2, p0, Lu8/oo;->l:Landroid/content/Context;

    .line 14
    invoke-static {v2}, Lt8/o0;->o(Landroid/content/Context;)Ljava/io/File;

    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lu8/oo;->_______:Ljava/lang/String;

    .line 20
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    new-instance v4, Lu8/oo$oo;

    .line 25
    iget-object v5, p0, Lu8/oo;->l:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lu8/oo$o0;

    .line 33
    invoke-direct {v7, v1}, Lu8/oo$o0;-><init>(Lu8/o0;)V

    .line 36
    iget-object v8, p0, Lu8/oo;->________:Lt8/o0O;

    .line 38
    iget-boolean v9, p0, Lu8/oo;->__________:Z

    .line 40
    invoke-direct/range {v4 .. v9}, Lu8/oo$oo;-><init>(Landroid/content/Context;Ljava/lang/String;Lu8/oo$o0;Lt8/o0O;Z)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v5, Lu8/oo$oo;

    .line 46
    iget-object v6, p0, Lu8/oo;->l:Landroid/content/Context;

    .line 48
    iget-object v7, p0, Lu8/oo;->_______:Ljava/lang/String;

    .line 50
    new-instance v8, Lu8/oo$o0;

    .line 52
    invoke-direct {v8, v1}, Lu8/oo$o0;-><init>(Lu8/o0;)V

    .line 55
    iget-object v9, p0, Lu8/oo;->________:Lt8/o0O;

    .line 57
    iget-boolean v10, p0, Lu8/oo;->__________:Z

    .line 59
    invoke-direct/range {v5 .. v10}, Lu8/oo$oo;-><init>(Landroid/content/Context;Ljava/lang/String;Lu8/oo$o0;Lt8/o0O;Z)V

    .line 62
    move-object v4, v5

    .line 63
    :goto_0
    iget-boolean p0, p0, Lu8/oo;->l_:Z

    .line 65
    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 68
    return-object v4
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/oo;->o_:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lu8/oo;->o_:Lkotlin/I;

    .line 11
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu8/oo$oo;

    .line 17
    invoke-virtual {v0}, Lu8/oo$oo;->close()V

    .line 20
    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/oo;->_______:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public p()Lt8/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/oo;->o_:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu8/oo$oo;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lu8/oo$oo;->o(Z)Lt8/oo;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public s()Lt8/oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/oo;->o_:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu8/oo$oo;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lu8/oo$oo;->o(Z)Lt8/oo;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/oo;->o_:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lu8/oo;->o_:Lkotlin/I;

    .line 11
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu8/oo$oo;

    .line 17
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 20
    :cond_0
    iput-boolean p1, p0, Lu8/oo;->l_:Z

    .line 22
    return-void
.end method
