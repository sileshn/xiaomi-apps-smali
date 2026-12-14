.class public final Landroidx/preference/f;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public a:J


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Landroidx/preference/f;->a:J

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/preference/O;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/O;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/preference/O;->d:Z

    return-void
.end method
