.class public final Lp4/o0Oo;
.super Landroidx/datastore/preferences/protobuf/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/_11l;


# static fields
.field private static final DEFAULT_INSTANCE:Lp4/o0Oo;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/b;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp4/o0Oo;

    .line 3
    invoke-direct {v0}, Lp4/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 8
    const-class v1, Lp4/o0Oo;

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
    sget-object v0, Landroidx/datastore/preferences/protobuf/_o0l;->_______:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 6
    iput-object v0, p0, Lp4/o0Oo;->preferences_:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 8
    return-void
.end method

.method public static O0O0(Lp4/o0Oo;)Landroidx/datastore/preferences/protobuf/_o0l;
    .locals 2

    .line 1
    iget-object v0, p0, Lp4/o0Oo;->preferences_:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 3
    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/_o0l;->l:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/_o0l;->o0()Landroidx/datastore/preferences/protobuf/_o0l;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lp4/o0Oo;->preferences_:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 13
    :cond_0
    iget-object p0, p0, Lp4/o0Oo;->preferences_:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 15
    return-object p0
.end method

.method public static O0oo()Lp4/o0o0;
    .locals 2

    .line 1
    sget-object v0, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lp4/o0Oo;->Oo(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 10
    check-cast v0, Lp4/o0o0;

    .line 12
    return-object v0
.end method

.method public static synthetic OoOo()Lp4/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 3
    return-object v0
.end method

.method public static oo00(Ljava/io/InputStream;)Lp4/o0Oo;
    .locals 3

    .line 1
    sget-object v0, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Landroidx/datastore/preferences/protobuf/___;->O:[B

    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p0

    .line 9
    invoke-static {p0, v1, v2, v1}, Landroidx/datastore/preferences/protobuf/ll;->oo([BIIZ)Landroidx/datastore/preferences/protobuf/l;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Landroidx/datastore/preferences/protobuf/I;

    .line 16
    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/I;-><init>(Ljava/io/InputStream;)V

    .line 19
    move-object p0, v1

    .line 20
    :goto_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/lll1;->o()Landroidx/datastore/preferences/protobuf/lll1;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->O00(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/ll;Landroidx/datastore/preferences/protobuf/lll1;)Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo0(Landroidx/datastore/preferences/protobuf/I1I1I;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    check-cast p0, Lp4/o0Oo;

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance v0, Landroidx/datastore/preferences/protobuf/p;

    .line 40
    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/p;-><init>(Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 43
    new-instance p0, Landroidx/datastore/preferences/protobuf/____;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method


# virtual methods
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
    sget-object p1, Lp4/o0Oo;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 16
    if-nez p1, :cond_1

    .line 18
    const-class v0, Lp4/o0Oo;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object p1, Lp4/o0Oo;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 23
    if-nez p1, :cond_0

    .line 25
    new-instance p1, Landroidx/datastore/preferences/protobuf/I1I1I$o;

    .line 27
    sget-object v1, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 29
    invoke-direct {p1, v1}, Landroidx/datastore/preferences/protobuf/I1I1I$o;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 32
    sput-object p1, Lp4/o0Oo;->PARSER:Landroidx/datastore/preferences/protobuf/b;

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
    sget-object p1, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lp4/o0o0;

    .line 47
    invoke-static {}, Lp4/o0Oo;->OoOo()Lp4/o0Oo;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/IlIlI;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 54
    return-object p1

    .line 55
    :pswitch_3
    new-instance p1, Lp4/o0Oo;

    .line 57
    invoke-direct {p1}, Lp4/o0Oo;-><init>()V

    .line 60
    return-object p1

    .line 61
    :pswitch_4
    const-string p1, "preferences_"

    .line 63
    sget-object v0, Lp4/oOoO;->o:Landroidx/datastore/preferences/protobuf/_l;

    .line 65
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 71
    sget-object v1, Lp4/o0Oo;->DEFAULT_INSTANCE:Lp4/o0Oo;

    .line 73
    new-instance v2, Landroidx/datastore/preferences/protobuf/f;

    .line 75
    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/f;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    return-object v2

    .line 79
    :pswitch_5
    const/4 p1, 0x0

    .line 80
    return-object p1

    .line 81
    :pswitch_6
    const/4 p1, 0x1

    .line 82
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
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

.method public final o0Oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/o0Oo;->preferences_:Landroidx/datastore/preferences/protobuf/_o0l;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
