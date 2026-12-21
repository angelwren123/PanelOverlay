.class public final Lg9/O0O0O;
.super Lm8/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lg9/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg9/O0O0O;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lm8/o0;-><init>(II)V

    .line 8
    sput-object v0, Lg9/O0O0O;->o0:Lg9/O0O0O;

    .line 10
    return-void
.end method


# virtual methods
.method public O(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    .line 8
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 11
    const-string v0, "\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    "

    .line 13
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 16
    const-string v0, "DROP TABLE IF EXISTS alarmInfo"

    .line 18
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 21
    const-string v0, "\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                "

    .line 23
    invoke-interface {p1, v0}, Lt8/oo;->lll1(Ljava/lang/String;)V

    .line 26
    return-void
.end method
