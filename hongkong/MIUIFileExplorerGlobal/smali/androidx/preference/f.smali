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

.method public final onBindViewHolder(Landroidx/preference/o0;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/o0;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/preference/o0;->d:Z

    return-void
.end method
