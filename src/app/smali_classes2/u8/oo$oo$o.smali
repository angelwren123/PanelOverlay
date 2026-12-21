.class public final Lu8/oo$oo$o;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/oo$oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final _______:Ljava/lang/Throwable;

.field private final l:Lu8/Oo0;


# direct methods
.method public constructor <init>(Lu8/Oo0;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "callbackName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cause"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    iput-object p1, p0, Lu8/oo$oo$o;->l:Lu8/Oo0;

    .line 16
    iput-object p2, p0, Lu8/oo$oo$o;->_______:Ljava/lang/Throwable;

    .line 18
    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/oo$oo$o;->_______:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method

.method public final o()Lu8/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/oo$oo$o;->l:Lu8/Oo0;

    .line 3
    return-object v0
.end method
