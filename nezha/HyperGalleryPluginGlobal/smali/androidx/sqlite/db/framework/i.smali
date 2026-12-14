.class public final Landroidx/sqlite/db/framework/i;
.super Landroidx/sqlite/db/framework/h;
.source "SourceFile"


# instance fields
.field public final b:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/sqlite/db/framework/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Landroidx/sqlite/db/framework/i;->b:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method
