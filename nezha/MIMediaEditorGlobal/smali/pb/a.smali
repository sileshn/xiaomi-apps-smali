.class public final Lpb/a;
.super Lac/p;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field public final c:Lcom/google/android/material/internal/b;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/b;Landroid/graphics/Typeface;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lac/p;-><init>(I)V

    iput-object p2, p0, Lpb/a;->b:Landroid/graphics/Typeface;

    iput-object p1, p0, Lpb/a;->c:Lcom/google/android/material/internal/b;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    iget-boolean p1, p0, Lpb/a;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lpb/a;->c:Lcom/google/android/material/internal/b;

    iget-object p1, p1, Lcom/google/android/material/internal/b;->a:Lcom/google/android/material/internal/c;

    iget-object p0, p0, Lpb/a;->b:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lcom/google/android/material/internal/c;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/internal/c;->h(Z)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Lpb/a;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lpb/a;->c:Lcom/google/android/material/internal/b;

    iget-object p0, p0, Lcom/google/android/material/internal/b;->a:Lcom/google/android/material/internal/c;

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/c;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/c;->h(Z)V

    :cond_0
    return-void
.end method
