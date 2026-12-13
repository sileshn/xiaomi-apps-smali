.class final Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Ly1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ly1/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/sqlite/db/framework/f;",
        "invoke",
        "()Landroidx/sqlite/db/framework/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/sqlite/db/framework/g;


# direct methods
.method public constructor <init>(Landroidx/sqlite/db/framework/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/sqlite/db/framework/f;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 3
    iget-object v0, v0, Landroidx/sqlite/db/framework/g;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Landroidx/sqlite/db/framework/f;

    .line 5
    iget-object v1, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 6
    iget-object v2, v1, Landroidx/sqlite/db/framework/g;->a:Landroid/content/Context;

    .line 7
    new-instance v3, Landroidx/sqlite/db/framework/c;

    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/sqlite/db/framework/c;->a:Landroidx/sqlite/db/framework/b;

    .line 9
    iget-object v4, v1, Landroidx/sqlite/db/framework/g;->c:Li0/d;

    .line 10
    iget-object v1, v1, Landroidx/sqlite/db/framework/g;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, Landroidx/sqlite/db/framework/f;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/c;Li0/d;)V

    .line 11
    iget-object p0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->this$0:Landroidx/sqlite/db/framework/g;

    .line 12
    iget-boolean p0, p0, Landroidx/sqlite/db/framework/g;->e:Z

    .line 13
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$lazyDelegate$1;->invoke()Landroidx/sqlite/db/framework/f;

    move-result-object p0

    return-object p0
.end method
