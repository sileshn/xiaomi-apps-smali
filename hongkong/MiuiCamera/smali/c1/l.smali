.class public final Lc1/l;
.super LM0/a;
.source "SourceFile"


# static fields
.field public static final a:Lc1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/l;

    const/16 v1, 0x8

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LM0/a;-><init>(II)V

    sput-object v0, Lc1/l;->a:Lc1/l;

    return-void
.end method


# virtual methods
.method public final migrate(LP0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    return-void
.end method
