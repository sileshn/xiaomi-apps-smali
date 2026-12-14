.class public final synthetic Lda/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lda/f;


# direct methods
.method public synthetic constructor <init>(Lda/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/e;->a:Lda/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lda/e;->a:Lda/f;

    iput-boolean p1, p0, Lda/f;->d:Z

    iget-object p0, p0, Lca/g;->a:Lca/e;

    iget-object p1, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p1}, Lca/b;->r()V

    iget-object p1, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p1}, Lca/b;->v()V

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->o()V

    return-void
.end method
