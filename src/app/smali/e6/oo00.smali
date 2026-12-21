.class public final Le6/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:[I

.field public final o:Lj5/_1_l_I;

.field public final o0:I


# direct methods
.method public varargs constructor <init>(Lj5/_1_l_I;[I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Le6/oo00;-><init>(Lj5/_1_l_I;[II)V

    return-void
.end method

.method public constructor <init>(Lj5/_1_l_I;[II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p2

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_0
    iput-object p1, p0, Le6/oo00;->o:Lj5/_1_l_I;

    .line 6
    iput-object p2, p0, Le6/oo00;->O:[I

    .line 7
    iput p3, p0, Le6/oo00;->o0:I

    return-void
.end method
