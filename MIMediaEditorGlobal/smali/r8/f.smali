.class public final Lr8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lr8/a;


# direct methods
.method public constructor <init>(Lr8/a;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/f;->c:Lr8/a;

    iput p2, p0, Lr8/f;->a:I

    iput-boolean p3, p0, Lr8/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr8/f;->c:Lr8/a;

    invoke-virtual {v0}, Lr8/a;->h()V

    :try_start_0
    iget v1, p0, Lr8/f;->a:I

    iput v1, v0, Lr8/a;->j:I

    iget-object v1, v0, Lr8/a;->a:Lqw0/q;

    invoke-virtual {v1}, Lqw0/q;->b()Lt8/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr8/a;->d(Lt8/a;)Lq8/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr8/a;->j(Lt8/a;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr8/a;->f(Landroid/graphics/Rect;)V

    iget-boolean p0, p0, Lr8/f;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lr8/a;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
