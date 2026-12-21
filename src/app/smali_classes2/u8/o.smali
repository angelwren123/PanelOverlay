.class public final synthetic Lu8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu8/o;->o:I

    .line 3
    iput-object p1, p0, Lu8/o;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget v0, p0, Lu8/o;->o:I

    .line 3
    iget-object v1, p0, Lu8/o;->O:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lbb/o;

    .line 10
    sget v0, Lu8/o0;->l_:I

    .line 12
    invoke-virtual {v1, p1, p2, p3, p4}, Lbb/o;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/database/Cursor;

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast v1, Lt8/o0Oo;

    .line 21
    sget p1, Lu8/o0;->l_:I

    .line 23
    new-instance p1, Lu8/o0o0;

    .line 25
    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 28
    invoke-direct {p1, p4}, Lu8/o0o0;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 31
    invoke-interface {v1, p1}, Lt8/o0Oo;->O(Lt8/oOoO;)V

    .line 34
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 36
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 39
    return-object p1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
