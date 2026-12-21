.class public abstract Lv2/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Lv2/OoOoO;

.field public static final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/OoOoO;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/l;->o:Lv2/OoOoO;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lv2/l;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lv2/l;->o0:I

    .line 15
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lv2/l;->O:I

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const-string p0, "WordBreak.None"

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lv2/l;->o0:I

    .line 10
    if-ne p0, v0, :cond_1

    .line 12
    const-string p0, "WordBreak.Phrase"

    .line 14
    return-object p0

    .line 15
    :cond_1
    if-nez p0, :cond_2

    .line 17
    const-string p0, "WordBreak.Unspecified"

    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string p0, "Invalid"

    .line 22
    return-object p0
.end method
