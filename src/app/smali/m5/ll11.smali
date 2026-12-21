.class public final Lm5/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/o0O;


# virtual methods
.method public final o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;
    .locals 2

    .line 1
    new-instance v0, Lm5/IlIlI;

    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 5
    invoke-direct {v1, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    invoke-direct {v0, v1}, Lm5/IlIlI;-><init>(Landroid/os/Handler;)V

    .line 11
    return-object v0
.end method
