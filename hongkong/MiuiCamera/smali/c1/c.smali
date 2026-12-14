.class public final Lc1/c;
.super LM0/a;
.source "SourceFile"


# static fields
.field public static final a:Lc1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/c;

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LM0/a;-><init>(II)V

    sput-object v0, Lc1/c;->a:Lc1/c;

    return-void
.end method


# virtual methods
.method public final migrate(LP0/b;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    return-void
.end method
