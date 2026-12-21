.class public final Lp7/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final _______:Lp7/oo;

.field public final l:I


# direct methods
.method public constructor <init>(ILp7/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lp7/o0o0$o;->l:I

    .line 6
    iput-object p2, p0, Lp7/o0o0$o;->_______:Lp7/oo;

    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lp7/o0o0$o;

    .line 3
    iget v0, p0, Lp7/o0o0$o;->l:I

    .line 5
    iget p1, p1, Lp7/o0o0$o;->l:I

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
