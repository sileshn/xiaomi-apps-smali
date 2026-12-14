.class public final synthetic Lp20/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp20/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp20/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/j;->a:Lp20/k;

    iput-object p2, p0, Lp20/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lp20/j;->a:Lp20/k;

    iget-object p1, p1, Lp20/k;->a:Lp20/k$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp20/j;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lp20/k$a;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
