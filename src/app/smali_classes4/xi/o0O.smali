.class public final synthetic Lxi/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic l:Lxi/oOoO;


# direct methods
.method public synthetic constructor <init>(Lxi/oOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxi/o0O;->l:Lxi/oOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi/o0O;->l:Lxi/oOoO;

    .line 3
    invoke-virtual {v0}, Lxi/oOoO;->o()V

    .line 6
    return-void
.end method
