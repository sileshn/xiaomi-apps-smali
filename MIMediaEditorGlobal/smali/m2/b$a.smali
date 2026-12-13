.class public final Lm2/b$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/b;->V0(Ll2/e;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/r<",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Landroid/database/sqlite/SQLiteCursorDriver;",
        "Ljava/lang/String;",
        "Landroid/database/sqlite/SQLiteQuery;",
        "Landroid/database/sqlite/SQLiteCursor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ll2/e;


# direct methods
.method public constructor <init>(Ll2/e;)V
    .locals 0

    iput-object p1, p0, Lm2/b$a;->b:Ll2/e;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Lm2/g;

    invoke-static {p4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, Lm2/g;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object p0, p0, Lm2/b$a;->b:Ll2/e;

    invoke-interface {p0, p1}, Ll2/e;->d(Ll2/d;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0
.end method
