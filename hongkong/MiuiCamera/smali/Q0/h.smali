.class public final LQ0/h;
.super LQ0/g;
.source "SourceFile"

# interfaces
.implements LP0/f;


# instance fields
.field public final b:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, LQ0/g;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, LQ0/h;->b:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final Q()J
    .locals 2

    iget-object p0, p0, LQ0/h;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, LQ0/h;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p0

    return p0
.end method
