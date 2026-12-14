.class public final synthetic Laa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laa/b;

.field public final synthetic b:Li3/c;


# direct methods
.method public synthetic constructor <init>(Laa/b;Li3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/a;->a:Laa/b;

    iput-object p2, p0, Laa/a;->b:Li3/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Laa/a;->a:Laa/b;

    iget-object p2, p1, LZ9/h;->a:LZ9/f;

    iget-object v0, p2, LZ9/f;->q:LZ9/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LZ9/b;->w(I)V

    iget-object v0, p2, LZ9/f;->q:LZ9/b;

    const-string v1, "NA"

    iput-object v1, v0, LZ9/b;->i:Ljava/lang/String;

    iget-object v2, p1, Laa/b;->h:LZ9/g;

    iput-object v1, v2, LZ9/g;->f:Ljava/lang/String;

    invoke-virtual {v0}, LZ9/b;->i()V

    const v0, 0x7f1407f3

    invoke-virtual {p1, v0}, LZ9/h;->g(I)V

    iget-object p0, p0, Laa/a;->b:Li3/c;

    const/4 v0, 0x0

    iput v0, p0, Li3/c;->i:I

    invoke-virtual {p1, p0}, Laa/b;->c(Li3/c;)V

    iget-object p0, p2, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->q()V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    const-string p1, "attr_feature_name"

    const-string p2, "cancel_connect"

    invoke-virtual {p0, p2, p1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void
.end method
