.class public final synthetic LPz/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPz/w$a;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LPz/w$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/v;->a:LPz/w$a;

    iput-object p2, p0, LPz/v;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LPz/v;->a:LPz/w$a;

    iget-object v0, v0, LPz/w$a;->a:LPz/w;

    iget-object v1, v0, LPz/w;->a:LPz/w$h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LPz/v;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, LPz/w;->O(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
