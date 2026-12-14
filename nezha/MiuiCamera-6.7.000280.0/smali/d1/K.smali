.class public final Ld1/K;
.super LN0/a;
.source "SourceFile"


# virtual methods
.method public final migrate(LQ0/b;)V
    .locals 0

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `stop_reason` INTEGER NOT NULL DEFAULT -256"

    invoke-interface {p1, p0}, LQ0/b;->n(Ljava/lang/String;)V

    return-void
.end method
