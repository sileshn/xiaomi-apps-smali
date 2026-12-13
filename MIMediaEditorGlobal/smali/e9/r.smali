.class public final Le9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Le9/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lz8/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lf9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld9/f;

.field public final e:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lg9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lf9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls0/a;Lls0/a;Lls0/a;Ld9/f;Lls0/a;Lls0/a;Lls0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/r;->a:Lls0/a;

    iput-object p2, p0, Le9/r;->b:Lls0/a;

    iput-object p3, p0, Le9/r;->c:Lls0/a;

    iput-object p4, p0, Le9/r;->d:Ld9/f;

    iput-object p5, p0, Le9/r;->e:Lls0/a;

    iput-object p6, p0, Le9/r;->f:Lls0/a;

    iput-object p7, p0, Le9/r;->g:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Le9/r;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Le9/r;->b:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz8/e;

    iget-object v0, p0, Le9/r;->c:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf9/d;

    iget-object v0, p0, Le9/r;->d:Ld9/f;

    invoke-virtual {v0}, Ld9/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Le9/w;

    iget-object v0, p0, Le9/r;->e:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Le9/r;->f:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg9/b;

    new-instance v8, Lh9/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lh9/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Le9/r;->g:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lf9/c;

    new-instance v1, Le9/q;

    invoke-direct/range {v1 .. v10}, Le9/q;-><init>(Landroid/content/Context;Lz8/e;Lf9/d;Le9/w;Ljava/util/concurrent/Executor;Lg9/b;Lh9/a;Lh9/a;Lf9/c;)V

    return-object v1
.end method
