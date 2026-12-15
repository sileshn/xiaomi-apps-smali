.class public final Lig/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/res/Configuration;)Lig/a;
    .locals 0

    invoke-static {p0}, Lov/y;->e(Landroid/content/res/Configuration;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lig/a;->b:Lig/a;

    return-object p0

    :cond_0
    sget-object p0, Lig/a;->a:Lig/a;

    return-object p0
.end method
