.class public final synthetic Lv20/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lv20/y;


# direct methods
.method public synthetic constructor <init>(Lv20/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/t;->a:Lv20/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lv20/t;->a:Lv20/y;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p1

    iget-object p1, p1, Lv20/w0;->N:Lv20/c;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    iget-object p0, p0, Lv20/w0;->M:Lv20/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    iget-object p0, p0, Lv20/w0;->M:Lv20/c;

    invoke-virtual {p0, v0}, Lv20/c;->l(Ljava/lang/Object;)V

    return-void
.end method
