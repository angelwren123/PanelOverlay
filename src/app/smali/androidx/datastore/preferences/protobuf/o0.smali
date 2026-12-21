.class public abstract Landroidx/datastore/preferences/protobuf/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/lll1;->o()Landroidx/datastore/preferences/protobuf/lll1;

    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroidx/datastore/preferences/protobuf/lll1;Landroidx/datastore/preferences/protobuf/OoOoO;)Landroidx/datastore/preferences/protobuf/I1I1I;
    .locals 3

    .line 1
    check-cast p2, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 3
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 5
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/O0O0O;->o0O()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/O0O0O;->size()I

    .line 12
    move-result p2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, p2, v2}, Landroidx/datastore/preferences/protobuf/ll;->oo([BIIZ)Landroidx/datastore/preferences/protobuf/l;

    .line 17
    move-result-object p2

    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I$o;

    .line 21
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/I1I1I$o;->o:Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 23
    invoke-static {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/I1I1I;->O00(Landroidx/datastore/preferences/protobuf/I1I1I;Landroidx/datastore/preferences/protobuf/ll;Landroidx/datastore/preferences/protobuf/lll1;)Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0}, Landroidx/datastore/preferences/protobuf/l;->o(I)V

    .line 31
    invoke-static {p1, v2}, Landroidx/datastore/preferences/protobuf/I1I1I;->Oo0(Landroidx/datastore/preferences/protobuf/I1I1I;Z)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p2, Landroidx/datastore/preferences/protobuf/p;

    .line 40
    invoke-direct {p2, p1}, Landroidx/datastore/preferences/protobuf/p;-><init>(Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 43
    new-instance p1, Landroidx/datastore/preferences/protobuf/____;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method
