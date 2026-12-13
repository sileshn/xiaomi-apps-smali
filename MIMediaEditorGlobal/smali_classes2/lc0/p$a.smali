.class public final Llc0/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llc0/p;


# direct methods
.method public constructor <init>(Llc0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0/p$a;->a:Llc0/p;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Llc0/p$a;->a:Llc0/p;

    iget-object p1, p0, Llc0/p;->L:Lm00/a;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Llc0/p;->L:Lm00/a;

    invoke-interface {p1}, Lm00/a;->a()V

    iget-object p0, p0, Llc0/p;->y:Landroid/widget/ImageView;

    const p1, 0x7f080ce4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Llc0/p;->L:Lm00/a;

    invoke-interface {p1}, Lm00/a;->f()V

    iget-object p0, p0, Llc0/p;->y:Landroid/widget/ImageView;

    const p1, 0x7f080ce3

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return p2
.end method
