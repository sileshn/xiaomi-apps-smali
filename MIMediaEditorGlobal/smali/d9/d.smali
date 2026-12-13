.class public final Ld9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Ld9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Ljava/util/concurrent/Executor;",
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

.field public final c:Ld9/f;

.field public final d:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lf9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lg9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls0/a;Lls0/a;Ld9/f;Lls0/a;Lls0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/d;->a:Lls0/a;

    iput-object p2, p0, Ld9/d;->b:Lls0/a;

    iput-object p3, p0, Ld9/d;->c:Ld9/f;

    iput-object p4, p0, Ld9/d;->d:Lls0/a;

    iput-object p5, p0, Ld9/d;->e:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld9/d;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ld9/d;->b:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz8/e;

    iget-object v0, p0, Ld9/d;->c:Ld9/f;

    invoke-virtual {v0}, Ld9/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le9/w;

    iget-object v0, p0, Ld9/d;->d:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf9/d;

    iget-object p0, p0, Ld9/d;->e:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lg9/b;

    new-instance v1, Ld9/c;

    invoke-direct/range {v1 .. v6}, Ld9/c;-><init>(Ljava/util/concurrent/Executor;Lz8/e;Le9/w;Lf9/d;Lg9/b;)V

    return-object v1
.end method
