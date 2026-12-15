.class Landroidx/fragment/app/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/J;->a(Landroidx/fragment/app/J$e$c;Landroidx/fragment/app/J$e$b;Landroidx/fragment/app/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/fragment/app/J$d;

.field final synthetic e:Landroidx/fragment/app/J;


# direct methods
.method constructor <init>(Landroidx/fragment/app/J;Landroidx/fragment/app/J$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/J$a;->e:Landroidx/fragment/app/J;

    iput-object p2, p0, Landroidx/fragment/app/J$a;->d:Landroidx/fragment/app/J$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/J$a;->e:Landroidx/fragment/app/J;

    iget-object v0, v0, Landroidx/fragment/app/J;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/J$a;->d:Landroidx/fragment/app/J$d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/J$a;->d:Landroidx/fragment/app/J$d;

    invoke-virtual {v0}, Landroidx/fragment/app/J$e;->e()Landroidx/fragment/app/J$e$c;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/J$a;->d:Landroidx/fragment/app/J$d;

    invoke-virtual {v1}, Landroidx/fragment/app/J$e;->f()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->L:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/J$e$c;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
