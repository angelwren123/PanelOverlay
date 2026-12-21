.class public final Liq/ll;
.super Lkotlin/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_____;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/____;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/o;-><init>(Lkotlin/coroutines/OoOoO;)V

    .line 4
    return-void
.end method


# virtual methods
.method public _11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lkotlin/o0o0;->Oo0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string p2, "CoroutineExceptionHandler got "

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    const-string v0, ""

    .line 16
    invoke-static {v0, p1, p2}, Liq/II;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    return-void

    nop
.end method
