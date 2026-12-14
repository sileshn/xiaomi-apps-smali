.class public final synthetic LN1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LN1/u;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LN1/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/c;->a:LN1/u;

    iput p2, p0, LN1/c;->b:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LN1/c;->a:LN1/u;

    iget-object v1, v0, LN1/u;->m:LM1/f;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget p0, p0, LN1/c;->b:I

    invoke-virtual {v0, p0}, LN1/u;->d(I)J

    invoke-interface {v1, p0}, LM1/f;->S(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
