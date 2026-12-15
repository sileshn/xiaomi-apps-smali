.class public final Lw1/c;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public a0:J


# virtual methods
.method public final i()J
    .locals 2

    iget-wide v0, p0, Lw1/c;->a0:J

    return-wide v0
.end method

.method public final t(Lw1/w;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->t(Lw1/w;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lw1/w;->d:Z

    return-void
.end method
