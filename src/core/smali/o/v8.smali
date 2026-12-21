.class public Lo/v8;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lo/o1;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lo/o1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lo/o1;->d(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0, v0}, Lo/o1;->e(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Lo/o1;->a(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    array-length v0, p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    .line 37
    aget-object v2, p0, v1

    .line 38
    .line 39
    invoke-static {v2, p1}, Lo/v8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public static b([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length p2, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    sget-object p2, Lo/fk;->a:Lo/fk;

    .line 6
    .line 7
    invoke-virtual {p2}, Lo/fk;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lo/fk;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    move v2, v0

    .line 16
    :goto_0
    array-length v3, p0

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    aget-object v3, p0, v0

    .line 20
    .line 21
    const-class v4, Ljava/lang/String;

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    aget-object v3, p1, v0

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    aput-object p2, p1, v0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    return v0
.end method

.method public static c([Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object p2, Lo/n1;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {p0, p2, v1}, Lo/f1;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v0, Lo/o1;->b:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lo/f1;->n([Ljava/lang/Object;Ljava/lang/Object;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq p2, v2, :cond_1

    .line 24
    .line 25
    aget-object p2, p1, p2

    .line 26
    .line 27
    invoke-static {p2}, Lo/n1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v1, Lo/fk;->a:Lo/fk;

    .line 32
    .line 33
    invoke-virtual {v1}, Lo/fk;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p2, v1}, Lo/v8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_1
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    aget-object p0, p1, p0

    .line 44
    .line 45
    sget-object p1, Lo/fk;->a:Lo/fk;

    .line 46
    .line 47
    invoke-virtual {p1}, Lo/fk;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lo/v8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    return v1
.end method
