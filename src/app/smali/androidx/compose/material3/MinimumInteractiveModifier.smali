.class public final Landroidx/compose/material3/MinimumInteractiveModifier;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# static fields
.field public static final O:Landroidx/compose/material3/MinimumInteractiveModifier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/MinimumInteractiveModifier;-><init>()V

    .line 6
    sput-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->O:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/MinimumInteractiveModifier;->O0oo()Lf0/a6;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lf0/a6;
    .locals 1

    .line 1
    new-instance v0, Lf0/a6;

    .line 3
    invoke-direct {v0}, Lf0/a6;-><init>()V

    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lf0/a6;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/MinimumInteractiveModifier;->oo00(Lf0/a6;)V

    .line 6
    return-void
.end method

.method public oo00(Lf0/a6;)V
    .locals 0

    .line 1
    return-void
.end method
