.class public final Lcom/google/protobuf/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/f;


# instance fields
.field public final _______:Lcom/google/protobuf/a3;

.field public final ________:Z

.field public final _________:Z

.field public final l:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/y;ILcom/google/protobuf/a3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lcom/google/protobuf/p;->l:I

    .line 6
    iput-object p3, p0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 8
    iput-boolean p4, p0, Lcom/google/protobuf/p;->________:Z

    .line 10
    iput-boolean p5, p0, Lcom/google/protobuf/p;->_________:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/protobuf/p;

    .line 3
    iget v0, p0, Lcom/google/protobuf/p;->l:I

    .line 5
    iget p1, p1, Lcom/google/protobuf/p;->l:I

    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method
