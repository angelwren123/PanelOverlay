.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final synthetic O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o:I

    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 5
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o0:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->oo:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o0:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 10
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->oo:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 14
    check-cast p1, Landroid/database/Cursor;

    .line 16
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 18
    invoke-static {v2, v0, v1, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o00(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/util/Map;Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;Landroid/database/Cursor;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o0:Ljava/lang/Object;

    .line 25
    check-cast v0, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 27
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->oo:Ljava/lang/Object;

    .line 29
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 31
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 35
    invoke-static {v2, v0, v1, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->oOoO(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Lcom/google/android/datatransport/runtime/EventInternal;Lcom/google/android/datatransport/runtime/TransportContext;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o0:Ljava/lang/Object;

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->oo:Ljava/lang/Object;

    .line 46
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 48
    check-cast p1, Landroid/database/Cursor;

    .line 50
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 52
    invoke-static {v2, v0, v1, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->OoOoO(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/util/ArrayList;Lcom/google/android/datatransport/runtime/TransportContext;Landroid/database/Cursor;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->o0:Ljava/lang/Object;

    .line 59
    check-cast v0, Ljava/util/HashMap;

    .line 61
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->oo:Ljava/lang/Object;

    .line 63
    check-cast v1, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 65
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;->O:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 69
    invoke-static {v2, v0, v1, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->I(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/util/HashMap;Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;Landroid/database/sqlite/SQLiteDatabase;)Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
