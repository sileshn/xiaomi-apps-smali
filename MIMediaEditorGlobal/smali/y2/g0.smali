.class public final Ly2/g0;
.super Li2/a;
.source "SourceFile"


# virtual methods
.method public final a(Lm2/b;)V
    .locals 0

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, p0}, Lm2/b;->r(Ljava/lang/String;)V

    return-void
.end method
