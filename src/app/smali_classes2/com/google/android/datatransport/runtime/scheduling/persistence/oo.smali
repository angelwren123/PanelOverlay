.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final synthetic O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->o:I

    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 5
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->o0:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->o0:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 14
    invoke-static {v1, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->OO(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->o0:Ljava/lang/Object;

    .line 21
    check-cast v0, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 23
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 27
    invoke-static {v1, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->O(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/google/android/datatransport/runtime/TransportContext;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->o0:Ljava/lang/Object;

    .line 34
    check-cast v0, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 36
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/oo;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 40
    invoke-static {v1, v0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o0O(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/google/android/datatransport/runtime/TransportContext;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
