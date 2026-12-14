.class public final Lj1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj1/c;

.field public final d:Lj1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/h<",
            "Lh1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lj1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln1/c;)V
    .locals 6

    new-instance v0, Lj1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lj1/f;-><init>(Landroid/content/Context;Ln1/c;)V

    new-instance v1, Lj1/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, p2}, Lj1/f;-><init>(Landroid/content/Context;Ln1/c;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lj1/l;->a:Ljava/lang/String;

    new-instance v4, Lj1/k;

    invoke-direct {v4, v3, p2}, Lj1/k;-><init>(Landroid/content/Context;Ln1/c;)V

    new-instance v3, Lj1/m;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, p2}, Lj1/f;-><init>(Landroid/content/Context;Ln1/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/o;->a:Landroid/content/Context;

    iput-object v0, p0, Lj1/o;->b:Lj1/h;

    iput-object v1, p0, Lj1/o;->c:Lj1/c;

    iput-object v4, p0, Lj1/o;->d:Lj1/h;

    iput-object v3, p0, Lj1/o;->e:Lj1/h;

    return-void
.end method
