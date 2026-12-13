.class public final Lm2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/c$a;,
        Lm2/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ll2/c$a;

.field public final d:Z

.field public final e:Z

.field public final f:Lns0/r;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll2/c$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lm2/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lm2/c;->c:Ll2/c$a;

    iput-boolean p4, p0, Lm2/c;->d:Z

    iput-boolean p5, p0, Lm2/c;->e:Z

    new-instance p1, Lm2/c$c;

    invoke-direct {p1, p0}, Lm2/c$c;-><init>(Lm2/c;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lm2/c;->f:Lns0/r;

    return-void
.end method


# virtual methods
.method public final H0()Ll2/b;
    .locals 1

    iget-object p0, p0, Lm2/c;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/c$b;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm2/c$b;->a(Z)Ll2/b;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lm2/c;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/c$b;

    invoke-virtual {p0}, Lm2/c$b;->close()V

    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lm2/c;->f:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/c$b;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lm2/c;->g:Z

    return-void
.end method
