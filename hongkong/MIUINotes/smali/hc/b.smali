.class public final synthetic Lhc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lhc/c;


# direct methods
.method public synthetic constructor <init>(Lhc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/b;->a:Lhc/c;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p0, p0, Lhc/b;->a:Lhc/c;

    const/16 v0, 0x9

    const-string v1, "mAnimState"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lhc/c;->i:Lmiuix/animation/IStateStyle;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhc/c;->g:Lhc/d;

    invoke-static {p1, v0}, Ljc/b;->a(Lmiuix/animation/IStateStyle;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhc/c;->i:Lmiuix/animation/IStateStyle;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhc/c;->g:Lhc/d;

    invoke-static {p1, v0}, Ljc/b;->b(Lmiuix/animation/IStateStyle;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
