.class public Lcom/miui/pad/feature/notes/share/ExportShareActivity;
.super Ltb/a;
.source "SourceFile"

# interfaces
.implements Lhb/a;


# static fields
.field public static final synthetic P:I


# instance fields
.field public C:Z

.field public I:Lan/p;

.field public J:I

.field public K:Lxm/a;

.field public L:Ljava/util/ArrayList;

.field public M:Lfn/e0;

.field public final N:Landroid/os/Handler;

.field public O:I

.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Landroid/view/ViewGroup;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lfn/d0;

.field public m:Lfn/k;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroid/widget/ImageView;

.field public p:Lgb/a;

.field public q:Lib/a;

.field public r:Lmiuix/appcompat/app/p1;

.field public s:Landroid/content/Intent;

.field public x:Ljava/util/ArrayList;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->x:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y:Z

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->C:Z

    iput v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->J:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->N:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->O:I

    return-void
.end method

.method public static A(Ljava/util/ArrayList;Ljava/io/File;)V
    .locals 7

    new-instance v0, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v0}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5, v1}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument;->close()V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public static E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_dir"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_ent_filepath"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_creation_title"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "extra_private"

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "EXTRA_KEY_TYPE:"

    const-string p4, "ExportShareActivityLog"

    invoke-static {p1, p2, p4}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static y(Lcom/miui/pad/feature/notes/share/ExportShareActivity;Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    invoke-virtual {v0}, Lfn/k;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget p1, Lwd/p;->export_select_empty:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-object v1, v1, Lfn/k;->i:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v2, Lwd/p;->export_hidden_file_warning:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->j(I)V

    sget v2, Lwd/p;->dialog_button_cancel:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lwd/p;->dialog_button_confirm:I

    new-instance v3, Lfn/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v0, v4}, Lfn/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->z(Landroid/content/Intent;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final B(ILjava/util/List;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "call export:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExportShareActivityLog"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->C:Z

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->e:Ljava/util/ArrayList;

    new-instance p1, Lfn/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, p3}, Lfn/e;-><init>(ILmiuix/appcompat/app/AppCompatActivity;Z)V

    iget-object p2, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->N:Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object p3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-object v0, v0, Lfn/k;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "(?i)\\.(pdf|zip|rar|png|jpg|jpeg|doc|docx|txt)$"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\\\\/:*?\"<>|]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "^[.]+"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "percentDone:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportShareActivityLog"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->O:I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->N:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p1;->E(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    const-string p2, "onActivityResult"

    const-string p3, "ExportShareActivityLog"

    invoke-static {p1, p2, p3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lrb/h;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x3

    :goto_2
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->K:Lxm/a;

    if-eqz p0, :cond_4

    iput p1, p0, Lxm/a;->e:I

    new-array p1, p1, [I

    iput-object p1, p0, Lxm/a;->c:[I

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "ExportShareActivityLog"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f0d0022

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "intent is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_b

    :cond_0
    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "android.intent.extra.TITLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "extra_creation_title"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    const-string v3, "extra_private"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->h:Z

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->g:Ljava/lang/String;

    :cond_1
    const-string v3, "extra_dir"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->c:Ljava/lang/String;

    const-string v3, "extra_ent_filepath"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->d:Ljava/lang/String;

    const-string v3, "extra_files"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    sget-object v4, Lkc/i;->o:Lkc/b;

    invoke-virtual {v4}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v4

    iget-object v4, v4, Lkc/i;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "error bitmap list empty"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_b

    :cond_3
    :goto_0
    const-string v3, "extra_type"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "imageList:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->D()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f0a08d4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->j:Landroid/view/ViewGroup;

    const v0, 0x7f0a0854

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a052c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->o:Landroid/widget/ImageView;

    const v0, 0x7f0a02ed

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->o:Landroid/widget/ImageView;

    new-instance v4, Lac/z0;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne v1, v3, :cond_5

    sget v3, Lwd/p;->export_share_image:I

    goto :goto_2

    :cond_5
    sget v3, Lwd/p;->export_share_pdf:I

    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a082f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lrb/h;->e(Landroid/content/Context;)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v0, Lfn/b;

    invoke-direct {v0, p0}, Lfn/b;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V

    new-instance v3, Lfn/k;

    invoke-direct {v3, p0, v0}, Lfn/k;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lfn/a;)V

    iput-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-nez v0, :cond_6

    iput-boolean v1, v3, Lfn/k;->h:Z

    :cond_6
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->D()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    const/4 v3, 0x4

    if-le v0, v1, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lrb/h;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    const/4 v3, 0x3

    :cond_9
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v5, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-boolean v5, v5, Lfn/k;->h:Z

    if-eqz v5, :cond_b

    new-instance v5, Lfn/f;

    invoke-direct {v5, p0, v3}, Lfn/f;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;I)V

    iput-object v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/k0;

    goto :goto_4

    :cond_a
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    :cond_b
    :goto_4
    iget-object v5, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    if-le v0, v1, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0702b2

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v4, Lxm/a;

    invoke-direct {v4, v0, v3}, Lxm/a;-><init>(II)V

    iput-object v4, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->K:Lxm/a;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    :cond_c
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->D()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iput-object v3, v0, Lfn/k;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lfn/k;->f:Ljava/util/List;

    iget-object v3, v0, Lfn/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move v4, v2

    :goto_6
    iget-object v5, v0, Lfn/k;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lfn/k;->e(Ljava/util/ArrayList;)V

    :goto_7
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    new-instance v3, Lfn/b;

    invoke-direct {v3, p0}, Lfn/b;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V

    iput-object v3, v0, Lfn/k;->e:Lfn/i;

    iget v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lfn/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lfn/c;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->j:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->j:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a023f

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {p0}, Lrb/h;->b(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->D()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_8

    :cond_11
    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_8
    new-instance v0, Lfn/d0;

    iget v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-le p1, v1, :cond_12

    move p1, v1

    goto :goto_9

    :cond_12
    move p1, v2

    :goto_9
    invoke-direct {v0, v3, p0, p1}, Lfn/d0;-><init>(ILmiuix/appcompat/app/AppCompatActivity;Z)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    new-instance p1, Lgp/b;

    invoke-direct {p1, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lfn/d0;->e:Lfn/a0;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne v0, v1, :cond_13

    const-string v0, "image/*"

    goto :goto_a

    :cond_13
    const-string v0, "application/pdf"

    :goto_a
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->l:Lfn/d0;

    iget-object v3, v0, Lfn/d0;->b:Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_14

    iput-object p1, v0, Lfn/d0;->b:Landroid/content/Intent;

    invoke-virtual {v0}, Lfn/d0;->c()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_14
    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->j:Landroid/view/ViewGroup;

    const v0, 0x7f060c4c

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->j:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-static {p0}, Lrb/h;->f(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->a:Z

    invoke-static {p0}, Lrb/h;->m(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V

    new-instance p1, Lgb/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->p:Lgb/a;

    new-instance p1, Lib/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    invoke-virtual {p1}, Lib/a;->f()V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->c:Ljava/lang/String;

    iput-object v0, p1, Lib/a;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->d:Ljava/lang/String;

    iput-object v0, p1, Lib/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    new-instance v0, Lk4/c;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lk4/c;-><init>(IZ)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lk4/c;->b:Ljava/lang/Object;

    iput-object v0, p1, Lib/a;->e:Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->p:Lgb/a;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    iput-object v0, p1, Lgb/a;->b:Lhb/b;

    new-instance p1, Lan/p;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->I:Lan/p;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->I:Lan/p;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "export_operation_intent"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v3}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowBorderEnable(Z)V

    invoke-static {p0, v1}, Lrb/h;->l(Landroidx/fragment/app/r0;Z)V

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lfn/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lfn/e0;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->M:Lfn/e0;

    iget-object p1, p1, Lfn/e0;->a:Landroidx/lifecycle/q0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/g4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->N:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :cond_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->I:Lan/p;

    invoke-virtual {v0, v2}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->L:Ljava/util/ArrayList;

    :cond_4
    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    iget-object p0, p0, Lkc/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "ExportShareActivityLog"

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_restore"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y:Z

    const-string v1, "save_is_in_export"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->C:Z

    const-string v1, "selectIndexList"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->x:Ljava/util/ArrayList;

    :try_start_0
    const-string v1, "save_intent"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->s:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "parseUri error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lib/a;->f()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isRestoreActivity:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y:Z

    invoke-static {p1, v0, v1}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->y:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lfn/k;->d(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/r0;->onResume()V

    sget-object v0, Lrb/h;->a:Ljava/lang/String;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lt20/a;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "cetus"

    if-eq v0, v1, :cond_1

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "zizhan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lrb/h;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lrb/h;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :goto_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x5dc

    if-le v1, v3, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, v3, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->a:Z

    invoke-static {p0}, Lrb/h;->f(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_5

    invoke-static {p0}, Lrb/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->a:Z

    invoke-static {p0}, Lrb/h;->m(Lcom/miui/pad/feature/notes/share/ExportShareActivity;)V

    :cond_5
    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->i:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->i:Z

    return-void

    :cond_6
    const-string v0, "ExportShareActivityLog"

    const-string v1, "resume send broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "share.activity.resume"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ExportShareActivityLog"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "is_restore"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "save_is_in_export"

    iget-boolean v2, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->C:Z

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->s:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v2, "save_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    invoke-virtual {p0}, Lfn/k;->b()Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "selectIndexList"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final z(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    iput v2, v0, Lmiuix/appcompat/app/p1;->n:I

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p1;->C(I)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->E(I)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    iget v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne v2, v3, :cond_0

    sget v3, Lwd/p;->export_share_image:I

    goto :goto_0

    :cond_0
    sget v3, Lwd/p;->export_share_pdf:I

    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    :cond_1
    iput-boolean v2, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->C:Z

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->N:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->O:I

    new-instance v3, Lfn/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lfn/c;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;I)V

    const-wide/16 v4, 0x7530

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->s:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->F()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lah/m;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p2, p1, v2}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x50

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lib/a;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    iput-object p2, p1, Lib/a;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Lib/a;->f()V

    :cond_3
    iget p1, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->p:Lgb/a;

    invoke-virtual {p0}, Lgb/a;->a()V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->p:Lgb/a;

    invoke-virtual {p0}, Lgb/a;->b()V

    return-void
.end method
