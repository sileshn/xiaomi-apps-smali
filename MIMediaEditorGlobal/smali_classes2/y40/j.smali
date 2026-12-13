.class public final synthetic Ly40/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly40/q;


# direct methods
.method public synthetic constructor <init>(Ly40/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/j;->a:Ly40/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ly40/j;->a:Ly40/q;

    invoke-virtual {p0, p1}, Ly40/q;->S0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly40/q;->U0(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ly40/q;->O0()Ly40/c0;

    move-result-object v0

    iget-object v0, v0, Ly40/c0;->d:Lcom/miui/mediaeditor/photo/mark/model/Doodle;

    invoke-virtual {p0, v0, p1}, Ly40/q;->T0(Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;Landroid/view/View;)V

    return-void
.end method
