.class public final synthetic Lw5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lw5/N;


# direct methods
.method public synthetic constructor <init>(Lw5/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/E;->a:Lw5/N;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object p0, p0, Lw5/E;->a:Lw5/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_start_composition_use_hint_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    iget-object v0, p0, Lw5/N;->i0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LFr/b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LFr/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
