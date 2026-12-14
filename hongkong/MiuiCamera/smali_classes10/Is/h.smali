.class public final synthetic LIs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LIs/i;

.field public final synthetic b:LCs/b;

.field public final synthetic c:LIs/i$b;


# direct methods
.method public synthetic constructor <init>(LIs/i;LCs/b;LIs/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIs/h;->a:LIs/i;

    iput-object p2, p0, LIs/h;->b:LCs/b;

    iput-object p3, p0, LIs/h;->c:LIs/i$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LIs/h;->a:LIs/i;

    iget-object v0, p1, LIs/i;->f:LIs/d;

    iget-object v1, p0, LIs/h;->b:LCs/b;

    if-eqz v0, :cond_0

    iget-object v2, p1, LIs/i;->g:LCs/b;

    iget-object p0, p0, LIs/h;->c:LIs/i$b;

    invoke-virtual {v0, v2, v1, p0}, LIs/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p1, LIs/i;->g:LCs/b;

    return-void
.end method
