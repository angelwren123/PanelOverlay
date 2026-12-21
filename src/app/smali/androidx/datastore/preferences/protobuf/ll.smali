.class public abstract Landroidx/datastore/preferences/protobuf/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroidx/datastore/preferences/protobuf/lI;

.field public o:I


# direct methods
.method public static oo([BIIZ)Landroidx/datastore/preferences/protobuf/l;
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/l;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/l;-><init>([BIIZ)V

    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/l;->Oo(I)I
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/____; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public final I()V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ll;->o0o0o()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 10
    const/16 v2, 0x64

    .line 12
    if-ge v1, v2, :cond_2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    iput v1, p0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 18
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/ll;->l(I)Z

    .line 21
    move-result v0

    .line 22
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 26
    iput v1, p0, Landroidx/datastore/preferences/protobuf/ll;->o:I

    .line 28
    if-nez v0, :cond_0

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance v0, Landroidx/datastore/preferences/protobuf/____;

    .line 33
    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 35
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/____;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method public abstract O()I
.end method

.method public abstract O00()F
.end method

.method public abstract O0O0()J
.end method

.method public abstract O0O0O()Ljava/lang/String;
.end method

.method public abstract O0oo()J
.end method

.method public abstract OO()Z
.end method

.method public abstract OO0()I
.end method

.method public abstract Oo(I)I
.end method

.method public abstract Oo0()D
.end method

.method public abstract OoOo()I
.end method

.method public abstract OoOoO()I
.end method

.method public abstract l(I)Z
.end method

.method public abstract o(I)V
.end method

.method public abstract o0()Z
.end method

.method public abstract o00()J
.end method

.method public abstract o0O()Landroidx/datastore/preferences/protobuf/O0O0O;
.end method

.method public abstract o0Oo()I
.end method

.method public abstract o0o0()I
.end method

.method public abstract o0o0o()I
.end method

.method public abstract oO(I)V
.end method

.method public abstract oOoO()J
.end method

.method public abstract oOoOo()J
.end method

.method public abstract oo0()I
.end method

.method public abstract oo00()Ljava/lang/String;
.end method
