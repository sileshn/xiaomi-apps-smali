.class public Lcom/miui/gallery/dao/base/EntityTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private db:Li0/b;


# direct methods
.method public constructor <init>(Li0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Landroidx/sqlite/db/framework/g;

    invoke-virtual {p1}, Landroidx/sqlite/db/framework/g;->z()Li0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/dao/base/EntityTransaction;->db:Li0/b;

    return-void
.end method


# virtual methods
.method public begin()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityTransaction;->db:Li0/b;

    check-cast p0, Landroidx/sqlite/db/framework/b;

    iget-object p0, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public commit()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/dao/base/EntityTransaction;->db:Li0/b;

    check-cast p0, Landroidx/sqlite/db/framework/b;

    iget-object p0, p0, Landroidx/sqlite/db/framework/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method

.method public end()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/dao/base/EntityTransaction;->db:Li0/b;

    check-cast v0, Landroidx/sqlite/db/framework/b;

    invoke-virtual {v0}, Landroidx/sqlite/db/framework/b;->z()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/dao/base/EntityTransaction;->db:Li0/b;

    return-void
.end method
