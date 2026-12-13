.class public final synthetic Lda/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lda/b;

.field public final synthetic b:Lj3/c;


# direct methods
.method public synthetic constructor <init>(Lda/b;Lj3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/a;->a:Lda/b;

    iput-object p2, p0, Lda/a;->b:Lj3/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lda/a;->a:Lda/b;

    iget-object p2, p1, Lca/g;->a:Lca/e;

    iget-object v0, p2, Lca/e;->q:Lca/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lca/b;->w(I)V

    iget-object v0, p2, Lca/e;->q:Lca/b;

    const-string v1, "NA"

    iput-object v1, v0, Lca/b;->i:Ljava/lang/String;

    iget-object v2, p1, Lda/b;->h:Lca/f;

    iput-object v1, v2, Lca/f;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lca/b;->i()V

    const v0, 0x7f1407f0

    invoke-virtual {p1, v0}, Lca/g;->g(I)V

    iget-object p0, p0, Lda/a;->b:Lj3/c;

    const/4 v0, 0x0

    iput v0, p0, Lj3/c;->i:I

    invoke-virtual {p1, p0}, Lda/b;->c(Lj3/c;)V

    iget-object p0, p2, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->q()V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    const-string p1, "attr_feature_name"

    const-string p2, "cancel_connect"

    invoke-virtual {p0, p2, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void
.end method
