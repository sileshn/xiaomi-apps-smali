.class public final Le9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Le9/u;",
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
            "Lf9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld9/f;

.field public final d:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lg9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls0/a;Lls0/a;Ld9/f;Lls0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/v;->a:Lls0/a;

    iput-object p2, p0, Le9/v;->b:Lls0/a;

    iput-object p3, p0, Le9/v;->c:Ld9/f;

    iput-object p4, p0, Le9/v;->d:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Le9/v;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Le9/v;->b:Lls0/a;

    invoke-interface {v1}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/d;

    iget-object v2, p0, Le9/v;->c:Ld9/f;

    invoke-virtual {v2}, Ld9/f;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/w;

    iget-object p0, p0, Le9/v;->d:Lls0/a;

    invoke-interface {p0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9/b;

    new-instance v3, Le9/u;

    invoke-direct {v3, v0, v1, v2, p0}, Le9/u;-><init>(Ljava/util/concurrent/Executor;Lf9/d;Le9/w;Lg9/b;)V

    return-object v3
.end method
