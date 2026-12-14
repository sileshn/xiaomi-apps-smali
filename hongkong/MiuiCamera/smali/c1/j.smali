.class public final Lc1/j;
.super LM0/a;
.source "SourceFile"


# static fields
.field public static final a:Lc1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/j;

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LM0/a;-><init>(II)V

    sput-object v0, Lc1/j;->a:Lc1/j;

    return-void
.end method


# virtual methods
.method public final migrate(LP0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    return-void
.end method
