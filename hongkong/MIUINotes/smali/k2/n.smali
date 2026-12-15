.class public final Lk2/n;
.super Lk2/m;
.source "SourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final b:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Lk2/m;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Lk2/n;->b:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method
