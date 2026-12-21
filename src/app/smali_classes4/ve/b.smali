.class public final enum Lve/b;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final synthetic _______:[Lve/b;

.field public static final enum l:Lve/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lve/b;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lve/b;->l:Lve/b;

    .line 11
    filled-new-array {v0}, [Lve/b;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lve/b;->_______:[Lve/b;

    .line 17
    return-void

    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lve/b;
    .locals 1

    .line 1
    const-class v0, Lve/b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lve/b;

    .line 9
    return-object p0

    nop
.end method

.method public static values()[Lve/b;
    .locals 1

    .line 1
    sget-object v0, Lve/b;->_______:[Lve/b;

    .line 3
    invoke-virtual {v0}, [Lve/b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lve/b;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "no calls to next() since the last call to remove()"

    .line 4
    invoke-static {v1, v0}, Lcrashguard/android/library/l1I1;->o00(Ljava/lang/String;Z)V

    .line 7
    return-void

    nop
.end method
