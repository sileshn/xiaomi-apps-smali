.class public final Llz0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Llz0/b$a;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)Llz0/b;
    .locals 2

    sget-object v0, Llz0/b;->b:Llz0/b$a;

    if-nez v0, :cond_0

    new-instance v0, Llz0/b$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb4/p;-><init>(I)V

    sput-object v0, Llz0/b;->b:Llz0/b$a;

    :cond_0
    sget-object v0, Llz0/b;->b:Llz0/b$a;

    invoke-virtual {v0, p0}, Lb4/p;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz0/b;

    return-object p0
.end method
