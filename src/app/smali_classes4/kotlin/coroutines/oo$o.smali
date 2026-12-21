.class public final Lkotlin/coroutines/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/coroutines/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/coroutines/oo$o$o;
    }
.end annotation


# static fields
.field public static final _______:Lkotlin/coroutines/oo$o$o;

.field private static final serialVersionUID:J


# instance fields
.field private final l:[Lkotlin/coroutines/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/coroutines/oo$o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/coroutines/oo$o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/coroutines/oo$o;->_______:Lkotlin/coroutines/oo$o$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>([Lkotlin/coroutines/l;)V
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/coroutines/oo$o;->l:[Lkotlin/coroutines/l;

    .line 11
    return-void

    nop
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/oo$o;->l:[Lkotlin/coroutines/l;

    .line 3
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v2, :cond_0

    .line 9
    aget-object v4, v0, v3

    .line 11
    invoke-interface {v1, v4}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final o()[Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/oo$o;->l:[Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method
