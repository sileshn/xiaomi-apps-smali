.class public final Lwm/c;
.super Ljp/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lwm/c;",
        "Ljp/a;",
        "<init>",
        "()V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public r:Ltt0/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljp/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/p$a;

    if-eqz p1, :cond_1

    const v1, 0x7f15000c

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    sget-boolean p1, Lr21/c;->b:Z

    if-eqz p1, :cond_0

    const p1, 0x7f14110a

    goto :goto_0

    :cond_0
    const p1, 0x7f141109

    :goto_0
    const v1, 0x7f14110c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->B(I)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance p1, Lwm/a;

    invoke-direct {p1, p0}, Lwm/a;-><init>(Lwm/c;)V

    const p0, 0x7f14110b

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lwm/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f141108

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "mContext"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwm/c;->r:Ltt0/b0;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljp/a;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lwm/c;->r:Ltt0/b0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltt0/b0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/video/editor/activity/VideoEditorActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
