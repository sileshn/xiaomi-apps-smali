.class public final Ld1/k;
.super LN0/a;
.source "SourceFile"


# static fields
.field public static final a:Ld1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld1/k;

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LN0/a;-><init>(II)V

    sput-object v0, Ld1/k;->a:Ld1/k;

    return-void
.end method


# virtual methods
.method public final migrate(LQ0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress`\n    BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-interface {p1, p0}, LQ0/b;->n(Ljava/lang/String;)V

    return-void
.end method
