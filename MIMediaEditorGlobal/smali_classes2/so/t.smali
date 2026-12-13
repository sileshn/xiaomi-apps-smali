.class public final synthetic Lso/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/t;->a:Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lso/t;->a:Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/miui/gallery/vlog/template2/generate/VlogAutoGenerateActivity;->l:I

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f120040

    invoke-virtual {v1, v2, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
