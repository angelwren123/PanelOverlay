.class public final LllIl/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public O:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LllIl/o0o0;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 5

    .line 1
    iget v0, p0, LllIl/o0o0;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget v0, p0, LllIl/o0o0;->O:I

    .line 11
    sget-object v4, LllIl/oo00;->o0:[LllIl/OoOoO;

    .line 13
    if-ge v0, v3, :cond_0

    .line 15
    move v1, v2

    .line 16
    :cond_0
    return v1

    .line 17
    :pswitch_0
    iget v0, p0, LllIl/o0o0;->O:I

    .line 19
    sget-object v4, LllIl/oo00;->o0:[LllIl/OoOoO;

    .line 21
    if-ge v0, v3, :cond_1

    .line 23
    move v1, v2

    .line 24
    :cond_1
    return v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LllIl/o0o0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, LllIl/o0o0;->O:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, LllIl/o0o0;->O:I

    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    sget-object v1, LllIl/oo00;->oo:[[LllIl/OoOoO;

    .line 25
    iget v2, p0, LllIl/o0o0;->O:I

    .line 27
    aget-object v1, v1, v2

    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33
    aget-object v4, v1, v3

    .line 35
    iget-object v5, v4, LllIl/OoOoO;->O:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v1, p0, LllIl/o0o0;->O:I

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    iput v1, p0, LllIl/o0o0;->O:I

    .line 49
    return-object v0

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
