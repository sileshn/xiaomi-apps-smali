.class public final Lc1/i;
.super LM0/a;
.source "SourceFile"


# static fields
.field public static final a:Lc1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/i;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LM0/a;-><init>(II)V

    sput-object v0, Lc1/i;->a:Lc1/i;

    return-void
.end method


# virtual methods
.method public final migrate(LP0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    return-void
.end method
