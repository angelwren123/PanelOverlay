.class public final Ln2/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/k;
.implements Lj0/b3;


# instance fields
.field private final l:Ln2/O0O0O;


# direct methods
.method public constructor <init>(Ln2/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln2/h;->l:Ln2/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/h;->l:Ln2/O0O0O;

    .line 3
    iget-boolean v0, v0, Ln2/O0O0O;->l_:Z

    .line 5
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/h;->l:Ln2/O0O0O;

    .line 3
    invoke-virtual {v0}, Ln2/O0O0O;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
