.class public final Lorg/waxmoon/engine/mz$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/k00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/mz;->l0(Lorg/waxmoon/engine/cm1;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/cm1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cm1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mz$b;->n:Lorg/waxmoon/engine/cm1;

    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/mz$b;->j(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/sqlite/SQLiteCursor;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final j(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/sqlite/SQLiteCursor;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/mz$b;->n:Lorg/waxmoon/engine/cm1;

    .line 3
    new-instance v0, Lorg/waxmoon/engine/qz;

    .line 5
    invoke-static {p4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 8
    invoke-direct {v0, p4}, Lorg/waxmoon/engine/qz;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 11
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/cm1;->b(Lorg/waxmoon/engine/bm1;)V

    .line 14
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 16
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 19
    return-object p1
.end method
