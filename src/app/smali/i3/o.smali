.class public abstract Li3/o;
.super Ljava/lang/Object;


# static fields
.field public static final O:[I

.field public static final o:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f04027d

    .line 4
    const v1, 0x7f04043d

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li3/o;->o:[I

    .line 13
    const/4 v0, 0x7

    .line 14
    new-array v0, v0, [I

    .line 16
    fill-array-data v0, :array_0

    .line 19
    sput-object v0, Li3/o;->O:[I

    .line 21
    return-void

    nop

    .line 23
    :array_0
    .array-data 4
        0x10100b3
        0x7f04028a
        0x7f04028b
        0x7f04028c
        0x7f0402b9
        0x7f0402c2
        0x7f0402c3
    .end array-data
.end method
