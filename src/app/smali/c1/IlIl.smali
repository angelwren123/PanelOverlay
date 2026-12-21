.class public interface abstract Lc1/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/lI;


# direct methods
.method public static A(Lc1/IlIl;)Z
    .locals 1

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lc1/o00;->Oo0:I

    .line 8
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->C0(I)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public abstract Il()Lc1/llIl;
.end method
