.class public Lorg/sqlite/database/util/StaticSqliteContext;
.super Ljava/lang/Object;
.source "StaticSqliteContext.java"


# static fields
.field public static volatile sContext:Landroid/content/Context;


# direct methods
.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 10
    sput-object p0, Lorg/sqlite/database/util/StaticSqliteContext;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static sGetAndroidContext()Landroid/content/Context;
    .locals 1

    .line 14
    sget-object v0, Lorg/sqlite/database/util/StaticSqliteContext;->sContext:Landroid/content/Context;

    return-object v0
.end method
