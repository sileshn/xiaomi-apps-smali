.class public final LHz/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:LHz/b$a;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)LHz/b;
    .locals 2

    sget-object v0, LHz/b;->b:LHz/b$a;

    if-nez v0, :cond_0

    new-instance v0, LHz/b$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LEa/b;-><init>(I)V

    sput-object v0, LHz/b;->b:LHz/b$a;

    :cond_0
    sget-object v0, LHz/b;->b:LHz/b$a;

    invoke-virtual {v0, p0}, LEa/b;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHz/b;

    return-object p0
.end method
