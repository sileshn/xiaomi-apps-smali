.class public final Lm2/c$c;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ll2/c$a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lm2/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm2/c;


# direct methods
.method public constructor <init>(Lm2/c;)V
    .locals 0

    iput-object p1, p0, Lm2/c$c;->b:Lm2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lm2/c$c;->b:Lm2/c;

    iget-object v0, p0, Lm2/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lm2/c;->d:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lm2/c;->a:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "context.noBackupFilesDir"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lm2/c$b;

    iget-object v5, p0, Lm2/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lm2/c$a;

    invoke-direct {v7}, Lm2/c$a;-><init>()V

    iget-object v8, p0, Lm2/c;->c:Ll2/c$a;

    iget-boolean v9, p0, Lm2/c;->e:Z

    invoke-direct/range {v4 .. v9}, Lm2/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lm2/c$a;Ll2/c$a;Z)V

    goto :goto_0

    :cond_0
    new-instance v5, Lm2/c$b;

    iget-object v6, p0, Lm2/c;->a:Landroid/content/Context;

    iget-object v7, p0, Lm2/c;->b:Ljava/lang/String;

    new-instance v8, Lm2/c$a;

    invoke-direct {v8}, Lm2/c$a;-><init>()V

    iget-object v9, p0, Lm2/c;->c:Ll2/c$a;

    iget-boolean v10, p0, Lm2/c;->e:Z

    invoke-direct/range {v5 .. v10}, Lm2/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lm2/c$a;Ll2/c$a;Z)V

    move-object v4, v5

    :goto_0
    iget-boolean p0, p0, Lm2/c;->g:Z

    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v4
.end method
