.class public final Llz/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lim/f;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)Llz/b;
    .locals 2

    sget-object v0, Llz/b;->b:Lim/f;

    if-nez v0, :cond_0

    new-instance v0, Lim/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lim/f;-><init>(I)V

    sput-object v0, Llz/b;->b:Lim/f;

    :cond_0
    sget-object v0, Llz/b;->b:Lim/f;

    invoke-virtual {v0, p0}, Lb9/e;->e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz/b;

    return-object p0
.end method
