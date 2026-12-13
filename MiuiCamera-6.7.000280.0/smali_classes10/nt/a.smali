.class public final synthetic Lnt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lnt/d;


# direct methods
.method public synthetic constructor <init>(Lnt/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt/a;->a:Lnt/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lnt/a;->a:Lnt/d;

    invoke-virtual {p0}, Lnt/d;->ss()V

    iget-object p0, p0, Lnt/d;->r:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "next(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnt/d$a;

    const/16 p2, 0x8

    invoke-interface {p1, p2}, Lnt/d$a;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LF7/a;->v()V

    return-void
.end method
