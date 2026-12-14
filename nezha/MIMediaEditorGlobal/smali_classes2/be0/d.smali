.class public final synthetic Lbe0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:Ldt0/c0;

.field public final synthetic b:Landroidx/fragment/app/w;

.field public final synthetic c:Lbe0/f;

.field public final synthetic d:Lbe0/c;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Landroidx/fragment/app/w;Lbe0/f;Lbe0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe0/d;->a:Ldt0/c0;

    iput-object p2, p0, Lbe0/d;->b:Landroidx/fragment/app/w;

    iput-object p3, p0, Lbe0/d;->c:Lbe0/f;

    iput-object p4, p0, Lbe0/d;->d:Lbe0/c;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbe0/d;->a:Ldt0/c0;

    iget-object v0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lf/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/b;->c()V

    :cond_0
    iget-object v0, p0, Lbe0/d;->b:Landroidx/fragment/app/w;

    invoke-virtual {v0}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    iget-object v1, p0, Lbe0/d;->c:Lbe0/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    iget-object p0, p0, Lbe0/d;->d:Lbe0/c;

    invoke-virtual {p0, p1}, Lbe0/c;->n(Ljava/lang/Object;)V

    return-void
.end method
