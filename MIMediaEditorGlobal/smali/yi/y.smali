.class public final synthetic Lyi/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor/photo/app/PhotoEditor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/y;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    iput p2, p0, Lyi/y;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    iget-object v0, p0, Lyi/y;->a:Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->V:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj/k;

    instance-of v2, v1, Lbj/k$d;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->O:Lmiuix/appcompat/app/h1;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->Q:J

    new-instance v2, Lmiuix/appcompat/app/h1;

    const v3, 0x7f15000c

    invoke-direct {v2, v0, v3}, Lmiuix/appcompat/app/h1;-><init>(Landroid/content/Context;I)V

    iget p0, p0, Lyi/y;->b:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/h1;->D(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/h1;->B(Z)V

    const/4 p0, 0x1

    iput p0, v2, Lmiuix/appcompat/app/h1;->n:I

    const/16 p0, 0x64

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/h1;->C(I)V

    check-cast v1, Lbj/k$d;

    iget p0, v1, Lbj/k$d;->a:I

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/h1;->E(I)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/p;->show()V

    iput-object v2, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->O:Lmiuix/appcompat/app/h1;

    new-instance p0, Lmiuix/appcompat/app/r;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lmiuix/appcompat/app/r;-><init>(Landroidx/fragment/app/w;I)V

    invoke-static {v2, p0}, Lsm/q;->a(Landroid/app/Dialog;Ljava/lang/Runnable;)Lsm/p;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->P:Lsm/p;

    :cond_3
    :goto_0
    return-void
.end method
