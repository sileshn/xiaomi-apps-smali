.class public final synthetic Lba/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lba/L;


# direct methods
.method public synthetic constructor <init>(Lba/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/m;->a:Lba/L;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lba/m;->a:Lba/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "StyleWorkspace"

    const-string/jumbo p2, "showImportTipDialog onClick positive"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/h;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p2

    invoke-virtual {p2}, Loj/a;->g()Loj/a;

    const-string/jumbo v0, "pref_camera_first_style_show_file_explorer_key"

    invoke-virtual {p2, v0, p1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {p2}, Loj/a;->c()V

    invoke-virtual {p0}, Lba/L;->ht()V

    invoke-virtual {p0}, Lba/L;->Ot()V

    return-void
.end method
