.class public final Ljm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljm/d;


# direct methods
.method public constructor <init>(Ljm/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm/c;->b:Ljm/d;

    iput-boolean p2, p0, Ljm/c;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljm/c;->b:Ljm/d;

    iget-object v0, v0, Ljm/d;->b:Ljm/e;

    iget-object v0, v0, Ljm/e;->e:Ljm/e$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p0, Ljm/c;->a:Z

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljm/e$a;->onSuccess()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljm/e$a;->onFail()V

    return-void
.end method
