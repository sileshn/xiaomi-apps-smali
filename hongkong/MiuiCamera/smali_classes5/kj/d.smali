.class public final synthetic Lkj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:LDw/F;

.field public final synthetic b:Landroidx/fragment/app/k;

.field public final synthetic c:Lkj/g;

.field public final synthetic d:Lkj/f$a;

.field public final synthetic e:Lkj/i;


# direct methods
.method public synthetic constructor <init>(LDw/F;Landroidx/fragment/app/k;Lkj/g;Lkj/f$a;Lkj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj/d;->a:LDw/F;

    iput-object p2, p0, Lkj/d;->b:Landroidx/fragment/app/k;

    iput-object p3, p0, Lkj/d;->c:Lkj/g;

    iput-object p4, p0, Lkj/d;->d:Lkj/f$a;

    iput-object p5, p0, Lkj/d;->e:Lkj/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkj/d;->a:LDw/F;

    iget-object v0, v0, LDw/F;->a:Ljava/lang/Object;

    check-cast v0, Lf/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/b;->b()V

    :cond_0
    iget-object v0, p0, Lkj/d;->b:Landroidx/fragment/app/k;

    iget-object v0, v0, LV/f;->a:Landroidx/lifecycle/B;

    iget-object v1, p0, Lkj/d;->c:Lkj/g;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iget-object v0, p0, Lkj/d;->d:Lkj/f$a;

    invoke-virtual {v0, p1}, Lkj/f$a;->b(Ljava/lang/Object;)V

    new-instance v0, Lkj/i$a$c;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-direct {v0, p1}, Lkj/i$a$c;-><init>(I)V

    iget-object p0, p0, Lkj/d;->e:Lkj/i;

    invoke-virtual {p0, v0}, Lkj/i;->h(Lkj/i$a;)V

    return-void
.end method
