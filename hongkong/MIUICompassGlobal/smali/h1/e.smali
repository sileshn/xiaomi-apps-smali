.class public abstract Lh1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/res/ColorStateList;

.field private static b:Z

.field private static c:Z


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    sget v0, Li1/a;->a:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Li1/b;->b:I

    goto :goto_0

    :cond_0
    sget v0, Li1/b;->a:I

    :goto_0
    invoke-static {p0, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 8

    sget v0, Li1/a;->a:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    sget-boolean v2, Lh1/e;->c:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lh1/e;->b:Z

    if-ne v2, v0, :cond_0

    sget-object p0, Lh1/e;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    sget v2, Li1/b;->d:I

    goto :goto_0

    :cond_1
    sget v2, Li1/b;->c:I

    :goto_0
    invoke-static {p0, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v2

    if-eqz v0, :cond_2

    sget v3, Li1/b;->f:I

    goto :goto_1

    :cond_2
    sget v3, Li1/b;->e:I

    :goto_1
    invoke-static {p0, v3}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v3

    if-eqz v0, :cond_3

    sget v4, Li1/b;->h:I

    goto :goto_2

    :cond_3
    sget v4, Li1/b;->g:I

    :goto_2
    invoke-static {p0, v4}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p0

    new-instance v4, Landroid/content/res/ColorStateList;

    const v5, 0x10100a7

    filled-new-array {v5}, [I

    move-result-object v5

    const v6, 0x10100a1

    filled-new-array {v6}, [I

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [I

    filled-new-array {v5, v6, v7}, [[I

    move-result-object v5

    filled-new-array {v3, p0, v2}, [I

    move-result-object p0

    invoke-direct {v4, v5, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v4, Lh1/e;->a:Landroid/content/res/ColorStateList;

    sput-boolean v0, Lh1/e;->b:Z

    sput-boolean v1, Lh1/e;->c:Z

    return-object v4
.end method
