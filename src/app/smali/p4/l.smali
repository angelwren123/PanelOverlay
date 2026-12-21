.class public final Lp4/l;
.super Landroidx/datastore/preferences/protobuf/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/_11l;


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lp4/l;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/b;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp4/l;

    .line 3
    invoke-direct {v0}, Lp4/l;-><init>()V

    .line 6
    sput-object v0, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 8
    const-class v1, Lp4/l;

    .line 10
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0o0(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/I1I1I;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 7
    return-void
.end method

.method public static II1()Lp4/OoOoO;
    .locals 2

    .line 1
    sget-object v0, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lp4/l;->Oo(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 10
    check-cast v0, Lp4/OoOoO;

    .line 12
    return-object v0
.end method

.method public static O0O0(Lp4/l;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 7
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public static synthetic O0O0O()Lp4/l;
    .locals 1

    .line 1
    sget-object v0, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 3
    return-object v0
.end method

.method public static O0oo(Lp4/l;D)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static OoOo(Lp4/l;J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static OoOoO(Lp4/l;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static ll()Lp4/l;
    .locals 1

    .line 1
    sget-object v0, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 3
    return-object v0
.end method

.method public static o0Oo(Lp4/l;Lp4/O0O0O;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x6

    .line 7
    iput p1, p0, Lp4/l;->valueCase_:I

    .line 9
    return-void
.end method

.method public static o0o0o(Lp4/l;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static oOoOo(Lp4/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static oo00(Lp4/l;Landroidx/datastore/preferences/protobuf/O0O0O;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lp4/l;->valueCase_:I

    .line 8
    iput-object p1, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final I()Landroidx/datastore/preferences/protobuf/OoOoO;
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 14
    return-object v0
.end method

.method public final II()I
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final Il()F
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final Il1()I
    .locals 1

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/16 v0, 0x8

    .line 10
    return v0

    .line 11
    :pswitch_1
    const/4 v0, 0x7

    .line 12
    return v0

    .line 13
    :pswitch_2
    const/4 v0, 0x6

    .line 14
    return v0

    .line 15
    :pswitch_3
    const/4 v0, 0x5

    .line 16
    return v0

    .line 17
    :pswitch_4
    const/4 v0, 0x4

    .line 18
    return v0

    .line 19
    :pswitch_5
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :pswitch_6
    const/4 v0, 0x2

    .line 22
    return v0

    .line 23
    :pswitch_7
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :pswitch_8
    const/16 v0, 0x9

    .line 27
    return v0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    throw p1

    .line 14
    :pswitch_0
    sget-object p1, Lp4/l;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 16
    if-nez p1, :cond_1

    .line 18
    const-class v0, Lp4/l;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object p1, Lp4/l;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 23
    if-nez p1, :cond_0

    .line 25
    new-instance p1, Landroidx/datastore/preferences/protobuf/I1I1I$o;

    .line 27
    sget-object v1, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 29
    invoke-direct {p1, v1}, Landroidx/datastore/preferences/protobuf/I1I1I$o;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 32
    sput-object p1, Lp4/l;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-object p1

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    return-object p1

    .line 42
    :pswitch_1
    sget-object p1, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lp4/OoOoO;

    .line 47
    invoke-static {}, Lp4/l;->O0O0O()Lp4/l;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/IlIlI;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 54
    return-object p1

    .line 55
    :pswitch_3
    new-instance p1, Lp4/l;

    .line 57
    invoke-direct {p1}, Lp4/l;-><init>()V

    .line 60
    return-object p1

    .line 61
    :pswitch_4
    const-string p1, "value_"

    .line 63
    const-string v0, "valueCase_"

    .line 65
    const-class v1, Lp4/O0O0O;

    .line 67
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    const-string v0, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    .line 73
    sget-object v1, Lp4/l;->DEFAULT_INSTANCE:Lp4/l;

    .line 75
    new-instance v2, Landroidx/datastore/preferences/protobuf/f;

    .line 77
    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/f;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    return-object v2

    .line 81
    :pswitch_5
    const/4 p1, 0x0

    .line 82
    return-object p1

    .line 83
    :pswitch_6
    const/4 p1, 0x1

    .line 84
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final l1()J
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final lI()D
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Double;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final lI1()Lp4/O0O0O;
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Lp4/O0O0O;

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lp4/O0O0O;->o0Oo()Lp4/O0O0O;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final ll1()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lp4/l;->valueCase_:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lp4/l;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, ""

    .line 13
    return-object v0
.end method
