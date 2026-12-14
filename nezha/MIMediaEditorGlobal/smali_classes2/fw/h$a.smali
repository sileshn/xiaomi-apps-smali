.class public final Lfw/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfw/h;

.field public final synthetic b:Ltw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw/a<",
            "Llt/j;",
            "Llt/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfw/h;Ltw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw/h;",
            "Ltw/a<",
            "Llt/j;",
            "Llt/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw/h$a;->a:Lfw/h;

    iput-object p2, p0, Lfw/h$a;->b:Ltw/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lfw/h$a;->a:Lfw/h;

    iget-object v1, v0, Lw10/a;->d:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lfw/h$a;->b:Ltw/a;

    iget-object v2, p0, Ltw/a;->d:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lw10/a;->e:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Ltw/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Ltw/a;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lnt/e;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnt/g;",
            "D:",
            "Lnt/e<",
            "TT;>;>(TD;Z)V"
        }
    .end annotation

    instance-of v0, p1, Llt/i;

    if-eqz v0, :cond_4

    check-cast p1, Llt/i;

    iget-object v0, p1, Llt/i;->c:Llt/j;

    iget-object p0, p0, Lfw/h$a;->a:Lfw/h;

    iget-object v1, p0, Lfw/h;->x:Lft/c;

    new-instance v2, Lcom/miui/mediaeditor/algo/beauty/body/processer/BodyBeautyProcessPreviewParam;

    invoke-direct {v2, p1, p2}, Lcom/miui/mediaeditor/algo/beauty/body/processer/BodyBeautyProcessPreviewParam;-><init>(Llt/i;Z)V

    invoke-interface {v1, v2}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object v1, p0, Lfw/h;->m:Lwh/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lwh/d;->l(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-wide p1, p1, Llt/i;->e:D

    goto :goto_0

    :cond_0
    iget-wide p1, p1, Llt/i;->d:D

    :goto_0
    sget-object v1, Llt/j$f;->b:Llt/j$f;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    iget-object v3, p0, Lfw/h;->o:Llt/j;

    invoke-static {v3, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "<set-?>"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfw/h;->o:Llt/j;

    invoke-virtual {p0, v1}, Lfw/h;->i0(Llt/j;)Lgw/b;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lfw/h;->o:Llt/j;

    iget-object v5, p0, Lfw/h;->M:Landroidx/lifecycle/s0;

    invoke-static {v4, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v3, Lgw/b;->f:Z

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v3, Lgw/b;->f:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lfw/h;->i0(Llt/j;)Lgw/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lfw/h;->N:Landroidx/lifecycle/s0;

    double-to-int p1, p1

    iput p1, v0, Lgw/b;->d:I

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
