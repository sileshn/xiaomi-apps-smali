.class public final synthetic Lll/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/v;


# direct methods
.method public synthetic constructor <init>(Lll/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/h;->a:Lll/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lll/h;->a:Lll/v;

    invoke-virtual {p0}, Lmk/g;->f()Lmk/a;

    move-result-object v0

    check-cast v0, Lll/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lll/v;->k:Landroid/view/SurfaceView;

    iget v1, p0, Lll/v;->g:I

    iget v2, p0, Lll/v;->h:I

    invoke-virtual {p0, v0, v1, v2}, Lll/v;->q(Landroid/view/View;II)V

    return-void
.end method
