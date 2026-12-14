.class public final Lxo/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo/n;->i(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxo/n$b;->a:I

    iput p2, p0, Lxo/n$b;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/gallery/net/resource/c;I)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "template start download "

    const-string p2, "AutoLibraryAndTemplateDataLoaderHelper"

    invoke-static {p1, p0, p2}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/miui/gallery/net/resource/c;I)V
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "template success download "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " position="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AutoLibraryAndTemplateDataLoaderHelper"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lxo/n;->l:I

    sget-object v0, Lxo/n;->i:Lxo/n;

    add-int/lit8 p1, p1, 0x1

    sput p1, Lxo/n;->l:I

    sget p1, Lxo/n;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "templateDownloadSuccessCount=%d"

    invoke-static {p2, v0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ldt0/a0;

    invoke-direct {p1}, Ldt0/a0;-><init>()V

    iget p2, p0, Lxo/n$b;->a:I

    sget v0, Lxo/n;->l:I

    int-to-float v0, v0

    iget p0, p0, Lxo/n$b;->b:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    sget p0, Lxo/n;->k:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    float-to-int p0, v0

    add-int/2addr p2, p0

    iput p2, p1, Ldt0/a0;->a:I

    const/16 p0, 0x64

    if-le p2, p0, :cond_1

    iput p0, p1, Ldt0/a0;->a:I

    :cond_1
    sget-object p0, Lxo/n;->q:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    if-eqz p0, :cond_2

    new-instance p2, Lxo/o;

    invoke-direct {p2, p1}, Lxo/o;-><init>(Ldt0/a0;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic c(Lcom/miui/gallery/net/resource/c;I)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    return-void
.end method

.method public final e(Lcom/miui/gallery/net/resource/c;I)V
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/net/resource/c;->getNameKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "template fail download "

    const-string p2, "AutoLibraryAndTemplateDataLoaderHelper"

    invoke-static {p1, p0, p2}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxo/n;->q:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity;

    if-eqz p0, :cond_1

    new-instance p1, Ls50/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ls50/a;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p0, Lxo/n;->i:Lxo/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxo/n;->n()V

    return-void
.end method
