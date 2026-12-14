.class public final Ld1/N;
.super LN0/a;
.source "SourceFile"


# virtual methods
.method public final migrate(LQ0/b;)V
    .locals 0

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `trace_tag` TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, LQ0/b;->n(Ljava/lang/String;)V

    return-void
.end method
