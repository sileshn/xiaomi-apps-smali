.class public final synthetic Lsh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lsh0/g;


# direct methods
.method public synthetic constructor <init>(Lsh0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh0/d;->a:Lsh0/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x0

    iget-object p0, p0, Lsh0/d;->a:Lsh0/g;

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/p;->B0(ZZ)V

    iget-object p1, p0, Lsh0/g;->s:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/draft/a;

    iget-object p2, p0, Lsh0/g;->q:Ljava/lang/String;

    iget-object p0, p0, Lsh0/g;->r:Lmiuix/appcompat/app/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->n()Z

    move-result p0

    const-string v0, "draftId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/video/draft/a$a;

    invoke-direct {v0, p2, p0}, Lcom/miui/mediaeditor/video/draft/a$a;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p1, Lcom/miui/mediaeditor/video/draft/a;->d:Landroidx/lifecycle/s0;

    new-instance p1, Lvh/a;

    invoke-direct {p1, v0}, Lvh/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "mDialog"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
