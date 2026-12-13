.class public final Lty0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lty0/e;


# direct methods
.method public constructor <init>(Lty0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty0/d;->a:Lty0/e;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lty0/d;->a:Lty0/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lty0/e;->c:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lty0/d;->a:Lty0/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lty0/e;->c:Z

    return-void
.end method
