.class public final enum Lcrashguard/android/library/l0;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Lcrashguard/android/library/l0;

.field public static final enum ________:Lcrashguard/android/library/l0;

.field public static final _________:Ljava/util/HashMap;

.field public static final synthetic __________:[Lcrashguard/android/library/l0;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcrashguard/android/library/l0;

    .line 3
    const-string v1, "ENQUEUED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcrashguard/android/library/l0;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcrashguard/android/library/l0;->_______:Lcrashguard/android/library/l0;

    .line 11
    new-instance v1, Lcrashguard/android/library/l0;

    .line 13
    const-string v3, "RUNNING"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcrashguard/android/library/l0;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcrashguard/android/library/l0;->________:Lcrashguard/android/library/l0;

    .line 21
    new-instance v3, Lcrashguard/android/library/l0;

    .line 23
    const-string v4, "CANCELLED"

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5, v5}, Lcrashguard/android/library/l0;-><init>(Ljava/lang/String;II)V

    .line 29
    new-instance v4, Lcrashguard/android/library/l0;

    .line 31
    const/4 v5, 0x3

    .line 32
    const/16 v6, 0xa

    .line 34
    const-string v7, "FINISHED"

    .line 36
    invoke-direct {v4, v7, v5, v6}, Lcrashguard/android/library/l0;-><init>(Ljava/lang/String;II)V

    .line 39
    filled-new-array {v0, v1, v3, v4}, [Lcrashguard/android/library/l0;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcrashguard/android/library/l0;->__________:[Lcrashguard/android/library/l0;

    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    sput-object v0, Lcrashguard/android/library/l0;->_________:Ljava/util/HashMap;

    .line 52
    invoke-static {}, Lcrashguard/android/library/l0;->values()[Lcrashguard/android/library/l0;

    .line 55
    move-result-object v0

    .line 56
    array-length v1, v0

    .line 57
    :goto_0
    if-ge v2, v1, :cond_0

    .line 59
    aget-object v3, v0, v2

    .line 61
    sget-object v4, Lcrashguard/android/library/l0;->_________:Ljava/util/HashMap;

    .line 63
    iget v5, v3, Lcrashguard/android/library/l0;->l:I

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcrashguard/android/library/l0;->l:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcrashguard/android/library/l0;
    .locals 1

    .line 1
    const-class v0, Lcrashguard/android/library/l0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcrashguard/android/library/l0;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lcrashguard/android/library/l0;
    .locals 1

    .line 1
    sget-object v0, Lcrashguard/android/library/l0;->__________:[Lcrashguard/android/library/l0;

    .line 3
    invoke-virtual {v0}, [Lcrashguard/android/library/l0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcrashguard/android/library/l0;

    .line 9
    return-object v0

    nop
.end method
