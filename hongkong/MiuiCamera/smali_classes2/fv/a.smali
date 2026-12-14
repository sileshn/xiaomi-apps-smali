.class public final Lfv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lfv/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object p0, p0, Lfv/a;->a:Ljava/lang/Object;

    check-cast p0, Lo4/n;

    iget-boolean v0, p0, Lo4/n;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo4/n;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lo4/n;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lo4/n;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lo4/n;->h:Ln4/s;

    iget-object v2, v0, Ln4/s;->e:Ln4/r;

    iput-boolean v1, v2, Ln4/r;->e:Z

    invoke-virtual {v0}, Ln4/s;->e()V

    invoke-virtual {p0, v1}, Lo4/n;->ws(Z)V

    iget-object p0, p0, Lo4/n;->n:Ln4/w;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ln4/w;->D:Lfv/a;

    :cond_1
    return-void
.end method
