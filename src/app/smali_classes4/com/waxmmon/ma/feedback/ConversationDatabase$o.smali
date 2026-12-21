.class public final Lcom/waxmmon/ma/feedback/ConversationDatabase$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/waxmmon/ma/feedback/ConversationDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;)Lcom/waxmmon/ma/feedback/ConversationDatabase;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/waxmmon/ma/feedback/ConversationDatabase;->lIlI()Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/waxmmon/ma/feedback/ConversationDatabase;->lIlI()Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    sget-object v0, Lcom/waxmmon/ma/feedback/ConversationDatabase;->OoOo:Lcom/waxmmon/ma/feedback/ConversationDatabase$o;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-class v0, Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 26
    const-string v1, "fd-chat"

    .line 28
    invoke-static {p1, v0, v1}, Lj8/I1I1I;->o(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lj8/___$o;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/waxmmon/ma/feedback/o;

    .line 34
    invoke-direct {v1, p1}, Lcom/waxmmon/ma/feedback/o;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, v1}, Lj8/___$o;->o(Lj8/___$o0;)Lj8/___$o;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lj8/___$o;->oo()Lj8/___;

    .line 44
    move-result-object p1

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcom/waxmmon/ma/feedback/ConversationDatabase;

    .line 48
    invoke-static {v0}, Lcom/waxmmon/ma/feedback/ConversationDatabase;->IlIl(Lcom/waxmmon/ma/feedback/ConversationDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    throw p1

    .line 58
    :cond_1
    return-object v0
.end method
