.class public final Lc1/I;
.super LM0/a;
.source "SourceFile"


# virtual methods
.method public final migrate(LP0/b;)V
    .locals 0

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x\'\'"

    invoke-interface {p1, p0}, LP0/b;->n(Ljava/lang/String;)V

    return-void
.end method
