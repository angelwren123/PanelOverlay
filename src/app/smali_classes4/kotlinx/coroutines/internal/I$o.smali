.class public final Lkotlinx/coroutines/internal/I$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/I;->OO(Ljava/lang/Class;)Llj/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final l:Lkotlinx/coroutines/internal/I$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/I$o;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/internal/I$o;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/internal/I$o;->l:Lkotlinx/coroutines/internal/I$o;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/I$o;->oO(Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public final oO(Ljava/lang/Throwable;)Ljava/lang/Void;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
