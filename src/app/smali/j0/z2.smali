.class public final Lj0/z2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw0/o0Oo;
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# instance fields
.field public final _______:I

.field private final ________:Lj0/_1_l_I;

.field private final _________:Lj0/y2;

.field private final __________:Ljava/lang/Object;

.field private final l:Lj0/y1;

.field private final o_:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lw0/o0Oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj0/y1;ILj0/_1_l_I;Lj0/y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/z2;->l:Lj0/y1;

    .line 6
    iput p2, p0, Lj0/z2;->_______:I

    .line 8
    iput-object p3, p0, Lj0/z2;->________:Lj0/_1_l_I;

    .line 10
    iput-object p4, p0, Lj0/z2;->_________:Lj0/y2;

    .line 12
    iget p1, p3, Lj0/_1_l_I;->o:I

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lj0/z2;->__________:Ljava/lang/Object;

    .line 20
    iput-object p0, p0, Lj0/z2;->o_:Ljava/lang/Iterable;

    .line 22
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lw0/o0Oo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/x2;

    .line 3
    iget-object v1, p0, Lj0/z2;->l:Lj0/y1;

    .line 5
    iget-object v2, p0, Lj0/z2;->________:Lj0/_1_l_I;

    .line 7
    iget-object v3, p0, Lj0/z2;->_________:Lj0/y2;

    .line 9
    iget v4, p0, Lj0/z2;->_______:I

    .line 11
    invoke-direct {v0, v1, v4, v2, v3}, Lj0/x2;-><init>(Lj0/y1;ILj0/_1_l_I;Lj0/y2;)V

    .line 14
    return-object v0
.end method
