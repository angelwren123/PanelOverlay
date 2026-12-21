.class public final synthetic Lnp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:J

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnp/Oo0;->l:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lnp/Oo0;->_______:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lnp/Oo0;->________:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x1b1

    .line 11
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lnp/Oo0;->l:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lnp/Oo0;->_______:Ljava/lang/String;

    .line 19
    iget-wide v2, p0, Lnp/Oo0;->________:J

    .line 21
    invoke-static/range {v0 .. v5}, Lnp/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;JLj0/l1;I)V

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method
