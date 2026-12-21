.class public abstract Lj8/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj8/l_;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/o_$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field public final o:I

.field private final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "identityHash"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "legacyIdentityHash"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lj8/o_;->o:I

    .line 16
    iput-object p2, p0, Lj8/o_;->O:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lj8/o_;->o0:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public abstract O(Ls8/o0;)V
.end method

.method public abstract OO(Ls8/o0;)V
.end method

.method public abstract Oo(Ls8/o0;)V
.end method

.method public abstract Oo0(Ls8/o0;)Lj8/o_$o;
.end method

.method public abstract o(Ls8/o0;)V
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/o_;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public abstract o0O(Ls8/o0;)V
.end method

.method public abstract oO(Ls8/o0;)V
.end method

.method public final oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/o_;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method
