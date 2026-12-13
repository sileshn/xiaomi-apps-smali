.class public abstract Ltb0/a$a;
.super Lor0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltb0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Ltb0/a$b;",
        ">",
        "Lor0/a;"
    }
.end annotation


# instance fields
.field public final b:Lnr0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/k<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public final c:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TV;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/k;Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TV;>;",
            "Lct0/l<",
            "-TV;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lor0/a;-><init>()V

    iput-object p1, p0, Ltb0/a$a;->b:Lnr0/k;

    iput-object p2, p0, Ltb0/a$a;->c:Lct0/l;

    return-void
.end method


# virtual methods
.method public final b(Ltb0/a$b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    iget-object v0, p0, Ltb0/a$a;->b:Lnr0/k;

    :try_start_0
    iget-object v1, p0, Lor0/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ltb0/a$a;->c:Lct0/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lnr0/k;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :goto_0
    invoke-interface {v0, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lor0/a;->h()V

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
