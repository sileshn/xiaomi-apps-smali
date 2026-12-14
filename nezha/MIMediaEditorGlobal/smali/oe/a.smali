.class public final Loe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe/a$a;
    }
.end annotation


# instance fields
.field public final a:Lne/d;

.field public final b:Lkd/b;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Loe/x;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lya/j0;

.field public final g:Lya/a;

.field public h:Lie/b;


# direct methods
.method public constructor <init>(Lne/d;Lkd/b;Lcom/google/mlkit/nl/translate/internal/TranslateJni;Loe/x;Ljava/util/concurrent/Executor;Loe/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/a;->a:Lne/d;

    iput-object p2, p0, Loe/a;->b:Lkd/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loe/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Loe/a;->d:Loe/x;

    iput-object p5, p0, Loe/a;->e:Ljava/util/concurrent/Executor;

    iget-object p1, p6, Lje/b;->b:Lya/k;

    iget-object p1, p1, Lya/k;->a:Lya/j0;

    iput-object p1, p0, Loe/a;->f:Lya/j0;

    new-instance p1, Lya/a;

    invoke-direct {p1}, Lya/a;-><init>()V

    iput-object p1, p0, Loe/a;->g:Lya/a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/u0;
        value = .enum Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;
    .end annotation

    iget-object p0, p0, Loe/a;->h:Lie/b;

    invoke-virtual {p0}, Lie/b;->close()V

    return-void
.end method
