.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager$Migration;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o0Oo;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final upgrade(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o0Oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->O(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->oO(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->oo(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->OO(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 21
    return-void

    .line 22
    :pswitch_3
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->o0(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    return-void

    .line 26
    :pswitch_4
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->Oo(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 29
    return-void

    .line 30
    :pswitch_5
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SchemaManager;->o(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
