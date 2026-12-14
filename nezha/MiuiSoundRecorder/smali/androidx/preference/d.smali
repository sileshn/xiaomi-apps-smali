.class public final Landroidx/preference/d;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public c0:J


# virtual methods
.method public final i()J
    .locals 2

    iget-wide v0, p0, Landroidx/preference/d;->c0:J

    return-wide v0
.end method

.method public final r(Landroidx/preference/x;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->r(Landroidx/preference/x;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/preference/x;->x:Z

    return-void
.end method
