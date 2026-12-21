.class public final enum Lc1/lIlI;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc1/llIl;


# static fields
.field public static final enum _______:Lc1/lIlI;

.field public static final enum ________:Lc1/lIlI;

.field public static final enum _________:Lc1/lIlI;

.field public static final synthetic __________:[Lc1/lIlI;

.field public static final enum l:Lc1/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc1/lIlI;

    .line 3
    const-string v1, "Active"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lc1/lIlI;->l:Lc1/lIlI;

    .line 11
    new-instance v1, Lc1/lIlI;

    .line 13
    const-string v2, "ActiveParent"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 21
    new-instance v2, Lc1/lIlI;

    .line 23
    const-string v3, "Captured"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lc1/lIlI;->________:Lc1/lIlI;

    .line 31
    new-instance v3, Lc1/lIlI;

    .line 33
    const-string v4, "Inactive"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lc1/lIlI;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lc1/lIlI;->__________:[Lc1/lIlI;

    .line 47
    invoke-static {v0}, Lgj/o0;->o0([Ljava/lang/Enum;)Lgj/o;

    .line 50
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc1/lIlI;
    .locals 1

    .line 1
    const-class v0, Lc1/lIlI;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc1/lIlI;

    .line 9
    return-object p0
.end method

.method public static values()[Lc1/lIlI;
    .locals 1

    .line 1
    sget-object v0, Lc1/lIlI;->__________:[Lc1/lIlI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc1/lIlI;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 20
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 23
    throw v0

    .line 24
    :cond_1
    return v1
.end method

.method public final oO()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_2

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 19
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_2
    return v1
.end method
