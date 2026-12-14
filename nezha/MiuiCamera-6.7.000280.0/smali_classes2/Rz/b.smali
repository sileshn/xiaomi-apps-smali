.class public final LRz/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:LRz/b$a;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)LRz/b;
    .locals 2

    sget-object v0, LRz/b;->b:LRz/b$a;

    if-nez v0, :cond_0

    new-instance v0, LRz/b$a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LCB/d;-><init>(I)V

    sput-object v0, LRz/b;->b:LRz/b$a;

    :cond_0
    sget-object v0, LRz/b;->b:LRz/b$a;

    invoke-virtual {v0, p0}, LCB/d;->j(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRz/b;

    return-object p0
.end method
