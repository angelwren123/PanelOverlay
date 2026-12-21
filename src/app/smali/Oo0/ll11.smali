.class public LOo0/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOo0/ll11$o;
    }
.end annotation


# static fields
.field public static final O:[Ljava/lang/Class;

.field public static final OO:[Ljava/lang/String;

.field public static final Oo:[I

.field public static final o0:[I

.field public static final o0O:L_0/t;

.field public static final oO:[I

.field public static final oo:[I


# instance fields
.field public final o:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    const-class v1, Landroid/util/AttributeSet;

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LOo0/ll11;->O:[Ljava/lang/Class;

    .line 11
    const v0, 0x101026f

    .line 14
    filled-new-array {v0}, [I

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LOo0/ll11;->o0:[I

    .line 20
    const v0, 0x1010580

    .line 23
    filled-new-array {v0}, [I

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LOo0/ll11;->oo:[I

    .line 29
    const v0, 0x101057c

    .line 32
    filled-new-array {v0}, [I

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LOo0/ll11;->oO:[I

    .line 38
    const v0, 0x1010574

    .line 41
    filled-new-array {v0}, [I

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LOo0/ll11;->Oo:[I

    .line 47
    const-string v0, "android.view."

    .line 49
    const-string v1, "android.webkit."

    .line 51
    const-string v2, "android.widget."

    .line 53
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, LOo0/ll11;->OO:[Ljava/lang/String;

    .line 59
    new-instance v0, L_0/t;

    .line 61
    invoke-direct {v0}, L_0/t;-><init>()V

    .line 64
    sput-object v0, LOo0/ll11;->o0O:L_0/t;

    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iput-object v0, p0, LOo0/ll11;->o:[Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public O(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/O0O0O;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/O0O0O;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/O0O0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public final Oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, LOo0/ll11;->o0O:L_0/t;

    .line 3
    invoke-virtual {v0, p2}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 9
    if-nez v1, :cond_1

    .line 11
    if-eqz p3, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p2

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p3, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 27
    move-result-object p1

    .line 28
    const-class p3, Landroid/view/View;

    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 33
    move-result-object p1

    .line 34
    sget-object p3, LOo0/ll11;->O:[Ljava/lang/Class;

    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p2, v1}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    iget-object p1, p0, LOo0/ll11;->o:[Ljava/lang/Object;

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p1

    .line 56
    :catch_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public o(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/o0Oo;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/o0Oo;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/o0Oo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public o0(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/OoOoO;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/OoOoO;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/OoOoO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public oO(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/_o;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/_o;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/_o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method

.method public oo(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/lll1;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/lll1;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/lll1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object v0
.end method
