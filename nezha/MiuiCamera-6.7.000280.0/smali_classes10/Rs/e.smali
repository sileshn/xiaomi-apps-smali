.class public final synthetic LRs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LRs/e;->a:I

    iput-object p1, p0, LRs/e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LRs/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LRs/e;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LY4/w;

    invoke-virtual {p0, p1}, LY4/w;->ht(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LRs/e;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LRs/l;

    iget-object p1, p0, LRs/l;->k:LUs/d;

    if-eqz p1, :cond_0

    iget-object v0, p1, LUs/d;->f:LUs/d$a;

    sget-object v1, LUs/d$a;->c:LUs/d$a;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LUs/d;->a()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LRs/l;->Es(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
