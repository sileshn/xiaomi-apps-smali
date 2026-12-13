.class public final synthetic Lzy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzy/f;


# direct methods
.method public synthetic constructor <init>(Lzy/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy/c;->a:Lzy/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lzy/c;->a:Lzy/f;

    iget-object p0, p0, Lzy/f;->r:Lbz/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbz/a;->b:Lmicamx/compat/ui/widget/guide/GuideStage;

    iget-boolean v0, p0, Lyw0/d;->n0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyw0/d;->n0:Z

    iget-object v0, p0, Lyw0/d;->m0:Landroid/os/Handler;

    iget-object v1, p0, Lyw0/d;->o0:Lyw0/d$b;

    iget-wide v2, p0, Lyw0/d;->M:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
