.class public final Lp4/O0O0O;
.super Landroidx/datastore/preferences/protobuf/I1I1I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/_11l;


# static fields
.field private static final DEFAULT_INSTANCE:Lp4/O0O0O;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/b; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/b;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/__;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp4/O0O0O;

    .line 3
    invoke-direct {v0}, Lp4/O0O0O;-><init>()V

    .line 6
    sput-object v0, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 8
    const-class v1, Lp4/O0O0O;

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
    sget-object v0, Landroidx/datastore/preferences/protobuf/e;->_________:Landroidx/datastore/preferences/protobuf/e;

    .line 6
    iput-object v0, p0, Lp4/O0O0O;->strings_:Landroidx/datastore/preferences/protobuf/__;

    .line 8
    return-void
.end method

.method public static O0O0(Lp4/O0O0O;Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp4/O0O0O;->strings_:Landroidx/datastore/preferences/protobuf/__;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/datastore/preferences/protobuf/oo;

    .line 6
    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/oo;->l:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 21
    :goto_0
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 23
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/e;->oo(I)Landroidx/datastore/preferences/protobuf/e;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lp4/O0O0O;->strings_:Landroidx/datastore/preferences/protobuf/__;

    .line 29
    :cond_1
    iget-object p0, p0, Lp4/O0O0O;->strings_:Landroidx/datastore/preferences/protobuf/__;

    .line 31
    sget-object v0, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 33
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/________;

    .line 35
    if-eqz v0, :cond_5

    .line 37
    check-cast p1, Landroidx/datastore/preferences/protobuf/________;

    .line 39
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/________;->o0()Ljava/util/List;

    .line 42
    move-result-object p1

    .line 43
    if-nez p0, :cond_4

    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_a

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 67
    const/4 v0, 0x0

    .line 68
    if-nez p1, :cond_3

    .line 70
    instance-of p1, p0, [B

    .line 72
    if-eqz p1, :cond_2

    .line 74
    check-cast p0, [B

    .line 76
    const/4 p1, 0x0

    .line 77
    array-length v1, p0

    .line 78
    invoke-static {p1, v1, p0}, Landroidx/datastore/preferences/protobuf/OoOoO;->oo(II[B)Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 81
    throw v0

    .line 82
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 84
    throw v0

    .line 85
    :cond_3
    check-cast p0, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 90
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 93
    throw p0

    .line 94
    :cond_5
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/c;

    .line 96
    if-eqz v0, :cond_6

    .line 98
    check-cast p1, Ljava/util/Collection;

    .line 100
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    return-void

    .line 104
    :cond_6
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 106
    if-eqz v0, :cond_7

    .line 108
    instance-of v0, p1, Ljava/util/Collection;

    .line 110
    if-eqz v0, :cond_7

    .line 112
    move-object v0, p0

    .line 113
    check-cast v0, Ljava/util/ArrayList;

    .line 115
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 118
    move-result v1

    .line 119
    move-object v2, p1

    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v1

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 130
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    move-result v0

    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p1

    .line 138
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_a

    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_9

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    const-string v1, "Element at index "

    .line 154
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 160
    move-result v1

    .line 161
    sub-int/2addr v1, v0

    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string v1, " is null."

    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 177
    move-result v1

    .line 178
    add-int/lit8 v1, v1, -0x1

    .line 180
    :goto_2
    if-lt v1, v0, :cond_8

    .line 182
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 185
    add-int/lit8 v1, v1, -0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0

    .line 194
    :cond_9
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_1

    .line 198
    :cond_a
    return-void
.end method

.method public static synthetic OoOo()Lp4/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 3
    return-object v0
.end method

.method public static o0Oo()Lp4/O0O0O;
    .locals 1

    .line 1
    sget-object v0, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 3
    return-object v0
.end method

.method public static oo00()Lp4/oo00;
    .locals 2

    .line 1
    sget-object v0, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lp4/O0O0O;->Oo(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/IlIlI;

    .line 10
    check-cast v0, Lp4/oo00;

    .line 12
    return-object v0
.end method


# virtual methods
.method public final O0oo()Landroidx/datastore/preferences/protobuf/__;
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/O0O0O;->strings_:Landroidx/datastore/preferences/protobuf/__;

    .line 3
    return-object v0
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
    sget-object p1, Lp4/O0O0O;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 16
    if-nez p1, :cond_1

    .line 18
    const-class v0, Lp4/O0O0O;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object p1, Lp4/O0O0O;->PARSER:Landroidx/datastore/preferences/protobuf/b;

    .line 23
    if-nez p1, :cond_0

    .line 25
    new-instance p1, Landroidx/datastore/preferences/protobuf/I1I1I$o;

    .line 27
    sget-object v1, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 29
    invoke-direct {p1, v1}, Landroidx/datastore/preferences/protobuf/I1I1I$o;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 32
    sput-object p1, Lp4/O0O0O;->PARSER:Landroidx/datastore/preferences/protobuf/b;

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
    sget-object p1, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lp4/oo00;

    .line 47
    invoke-static {}, Lp4/O0O0O;->OoOo()Lp4/O0O0O;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/IlIlI;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;)V

    .line 54
    return-object p1

    .line 55
    :pswitch_3
    new-instance p1, Lp4/O0O0O;

    .line 57
    invoke-direct {p1}, Lp4/O0O0O;-><init>()V

    .line 60
    return-object p1

    .line 61
    :pswitch_4
    const-string p1, "strings_"

    .line 63
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 69
    sget-object v1, Lp4/O0O0O;->DEFAULT_INSTANCE:Lp4/O0O0O;

    .line 71
    new-instance v2, Landroidx/datastore/preferences/protobuf/f;

    .line 73
    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/f;-><init>(Landroidx/datastore/preferences/protobuf/I1I1I;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    return-object v2

    .line 77
    :pswitch_5
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :pswitch_6
    const/4 p1, 0x1

    .line 80
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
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
