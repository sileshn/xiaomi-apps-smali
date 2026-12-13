.class public final LV2/a;
.super Ll3/d;
.source "SourceFile"


# instance fields
.field public final h:Landroid/graphics/Typeface;

.field public final i:LZ4/F;

.field public j:Z


# direct methods
.method public constructor <init>(LZ4/F;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV2/a;->h:Landroid/graphics/Typeface;

    iput-object p1, p0, LV2/a;->i:LZ4/F;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    iget-boolean p1, p0, LV2/a;->j:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LV2/a;->i:LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/internal/b;

    iget-object p0, p0, LV2/a;->h:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lcom/google/android/material/internal/b;->j(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/internal/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public final C(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, LV2/a;->j:Z

    if-nez p2, :cond_0

    iget-object p0, p0, LV2/a;->i:LZ4/F;

    iget-object p0, p0, LZ4/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/b;

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/b;->j(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/b;->h(Z)V

    :cond_0
    return-void
.end method
