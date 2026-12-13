.class public final Landroidx/sqlite/db/framework/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Li0/d;

.field public final d:Lp1/b;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Li0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sqlite/db/framework/g;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/sqlite/db/framework/g;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/sqlite/db/framework/g;->c:Li0/d;

    new-instance p1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;

    invoke-direct {p1, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;-><init>(Landroidx/sqlite/db/framework/g;)V

    invoke-static {p1}, Lkotlin/a;->a(Ly1/a;)Lp1/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/sqlite/db/framework/g;->d:Lp1/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Landroidx/sqlite/db/framework/g;->d:Lp1/b;

    invoke-interface {p0}, Lp1/b;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/f;

    invoke-virtual {p0}, Landroidx/sqlite/db/framework/f;->close()V

    :cond_0
    return-void
.end method

.method public final y()Li0/b;
    .locals 1

    iget-object p0, p0, Landroidx/sqlite/db/framework/g;->d:Lp1/b;

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/f;->y(Z)Li0/b;

    move-result-object p0

    return-object p0
.end method

.method public final z()Li0/b;
    .locals 1

    iget-object p0, p0, Landroidx/sqlite/db/framework/g;->d:Lp1/b;

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/f;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/sqlite/db/framework/f;->y(Z)Li0/b;

    move-result-object p0

    return-object p0
.end method
