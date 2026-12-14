.class public final Lyg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyg/e;


# direct methods
.method public constructor <init>(Lyg/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/e$a;->a:Lyg/e;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lyg/a;->a:Lyg/a;

    iget-object p0, p0, Lyg/e$a;->a:Lyg/e;

    invoke-virtual {p0, p1}, LD1/p;->d(Lyg/a;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lyg/a;->b:Lyg/a;

    iget-object p0, p0, Lyg/e$a;->a:Lyg/e;

    invoke-virtual {p0, p1}, LD1/p;->d(Lyg/a;)V

    return-void
.end method
