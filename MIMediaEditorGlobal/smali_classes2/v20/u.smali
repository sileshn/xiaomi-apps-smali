.class public final synthetic Lv20/u;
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

    iput-object p1, p0, Lv20/u;->a:Lv20/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lv20/u;->a:Lv20/y;

    iget-boolean p1, p0, Lv20/y;->N:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv20/y;->h:Ljava/lang/String;

    const-string v0, "reset click ignored, mIsProcessing="

    invoke-static {v0, p0, p1}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    iget-object p0, p0, Lv20/w0;->x:Landroidx/lifecycle/s0;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
