.class public final Ll5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:LQ5/a;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public static a(Landroid/content/Context;)Ll5/a;
    .locals 2

    sget-object v0, Ll5/a;->b:LQ5/a;

    if-nez v0, :cond_0

    new-instance v0, LQ5/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ5/a;-><init>(I)V

    sput-object v0, Ll5/a;->b:LQ5/a;

    :cond_0
    sget-object v0, Ll5/a;->b:LQ5/a;

    invoke-virtual {v0, p0}, LW1/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5/a;

    return-object p0
.end method
