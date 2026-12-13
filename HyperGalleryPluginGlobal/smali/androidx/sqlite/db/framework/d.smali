.class public final synthetic Landroidx/sqlite/db/framework/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Li0/d;

.field public final synthetic b:Landroidx/sqlite/db/framework/c;


# direct methods
.method public synthetic constructor <init>(Li0/d;Landroidx/sqlite/db/framework/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sqlite/db/framework/d;->a:Li0/d;

    iput-object p2, p0, Landroidx/sqlite/db/framework/d;->b:Landroidx/sqlite/db/framework/c;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, Landroidx/sqlite/db/framework/d;->a:Li0/d;

    iget-object p0, p0, Landroidx/sqlite/db/framework/d;->b:Landroidx/sqlite/db/framework/c;

    sget v1, Landroidx/sqlite/db/framework/f;->g:I

    const-string v1, "dbObj"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->A(Landroidx/sqlite/db/framework/c;Landroid/database/sqlite/SQLiteDatabase;)Landroidx/sqlite/db/framework/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Li0/d;->onCorruption(Li0/b;)V

    return-void
.end method
