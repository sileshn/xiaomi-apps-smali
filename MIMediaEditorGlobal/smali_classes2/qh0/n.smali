.class public final synthetic Lqh0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqh0/x;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lqh0/x;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/n;->a:Lqh0/x;

    iput-boolean p2, p0, Lqh0/n;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqh0/n;->a:Lqh0/x;

    iget-object v0, v0, Lqh0/x;->d:Lnh0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lnh0/a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    iget-boolean p0, p0, Lqh0/n;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
