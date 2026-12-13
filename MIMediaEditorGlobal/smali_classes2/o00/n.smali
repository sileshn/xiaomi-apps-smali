.class public final synthetic Lo00/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lo00/p;

.field public final synthetic b:Lo00/s2;


# direct methods
.method public synthetic constructor <init>(Lo00/p;Lo00/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/n;->a:Lo00/p;

    iput-object p2, p0, Lo00/n;->b:Lo00/s2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo00/n;->a:Lo00/p;

    iget-object v1, v0, Lo00/p;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v0, Lo00/p;->d:Lp00/j;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lp00/j;->a:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    iput-object v1, v0, Lo00/p;->d:Lp00/j;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lo00/p;->e:Z

    iget-object p0, p0, Lo00/n;->b:Lo00/s2;

    invoke-virtual {p0}, Lo00/s2;->d()Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
