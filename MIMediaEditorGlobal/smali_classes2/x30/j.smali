.class public final synthetic Lx30/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;

.field public final synthetic b:Lx30/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;Lx30/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx30/j;->a:Landroidx/fragment/app/w;

    iput-object p2, p0, Lx30/j;->b:Lx30/k;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 2

    iget-object v0, p0, Lx30/j;->a:Landroidx/fragment/app/w;

    iget-object p0, p0, Lx30/j;->b:Lx30/k;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    const-string v1, "NetworkPermissionRequester"

    if-nez p1, :cond_0

    const-string p1, "download filter data failed ,cta not allowed"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lx30/j;

    invoke-direct {p1, v0, p0}, Lx30/j;-><init>(Landroidx/fragment/app/w;Lx30/k;)V

    invoke-static {v0, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f140415

    invoke-static {p1, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string p1, "download filter data failed, no network"

    invoke-static {v1, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Network"

    invoke-interface {p0, p1}, Lx30/k;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p0}, Lx30/k;->a()V

    return-void

    :cond_2
    const-string p1, "CTA"

    invoke-interface {p0, p1}, Lx30/k;->b(Ljava/lang/String;)V

    return-void
.end method
