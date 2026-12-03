.class public final LEg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEg/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEg/e;


# direct methods
.method public constructor <init>(LEg/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEg/e$a;->a:LEg/e;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LEg/a;->a:LEg/a;

    iget-object p0, p0, LEg/e$a;->a:LEg/e;

    invoke-virtual {p0, p1}, LCB/d;->e(LEg/a;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LEg/a;->b:LEg/a;

    iget-object p0, p0, LEg/e$a;->a:LEg/e;

    invoke-virtual {p0, p1}, LCB/d;->e(LEg/a;)V

    return-void
.end method
