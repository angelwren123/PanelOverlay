.class public final Le6/Oo0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public final _______:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lj5/ll1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget p1, p1, Lj5/ll1;->oO:I

    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Le6/Oo0$oo;->l:Z

    .line 15
    invoke-static {p2, v1}, Lq5/a;->Oo(IZ)Z

    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Le6/Oo0$oo;->_______:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Le6/Oo0$oo;

    .line 3
    iget-boolean v0, p0, Le6/Oo0$oo;->_______:Z

    .line 5
    iget-boolean v1, p1, Le6/Oo0$oo;->_______:Z

    .line 7
    sget-object v2, Lve/lIlIl;->o:Lve/l1I1;

    .line 9
    invoke-virtual {v2, v0, v1}, Lve/l1I1;->o0(ZZ)Lve/lIlIl;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Le6/Oo0$oo;->l:Z

    .line 15
    iget-boolean p1, p1, Le6/Oo0$oo;->l:Z

    .line 17
    invoke-virtual {v0, v1, p1}, Lve/lIlIl;->o0(ZZ)Lve/lIlIl;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lve/lIlIl;->oO()I

    .line 24
    move-result p1

    .line 25
    return p1
.end method
