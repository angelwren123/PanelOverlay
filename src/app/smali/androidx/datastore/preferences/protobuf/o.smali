.class public abstract Landroidx/datastore/preferences/protobuf/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/_ll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/o$o;
    }
.end annotation


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o;->memoizedHashCode:I

    .line 7
    return-void
.end method


# virtual methods
.method public o()I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public o0(Landroidx/datastore/preferences/protobuf/h;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/o;->o()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/h;->oO(Landroidx/datastore/preferences/protobuf/o;)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/o;->oo(I)V

    .line 15
    return p1

    .line 16
    :cond_0
    return v0
.end method

.method public final oO()Landroidx/datastore/preferences/protobuf/O0O0O;
    .locals 4

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 11
    new-array v1, v0, [B

    .line 13
    sget-object v2, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 15
    new-instance v2, Landroidx/datastore/preferences/protobuf/Il;

    .line 17
    invoke-direct {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/Il;-><init>([BI)V

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 23
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/I1I1I;->oOoO(Landroidx/datastore/preferences/protobuf/ll1;)V

    .line 26
    iget v0, v2, Landroidx/datastore/preferences/protobuf/Il;->oO:I

    .line 28
    iget v2, v2, Landroidx/datastore/preferences/protobuf/Il;->Oo:I

    .line 30
    sub-int/2addr v0, v2

    .line 31
    if-nez v0, :cond_0

    .line 33
    new-instance v0, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 35
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/O0O0O;-><init>([B)V

    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    const-string v1, "Did not write as much data as expected."

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/RuntimeException;

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    const-string v3, "Serializing "

    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v3, " to a ByteString threw an IOException (should never happen)."

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    throw v1
.end method

.method public oo(I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method
