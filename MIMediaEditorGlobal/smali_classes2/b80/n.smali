.class public final synthetic Lb80/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb80/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lb80/n;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;->l:Lns0/r;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "appContext(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;

    const-string v1, "portrait_info.db"

    invoke-static {p0, v0, v1}, Lh2/j;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lh2/k$a;

    move-result-object p0

    invoke-virtual {p0}, Lh2/k$a;->b()Lh2/k;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;

    return-object p0

    :pswitch_0
    sget-object p0, Lb80/p;->S:Lns0/r;

    const/16 p0, 0x8

    invoke-static {p0}, Lsm/j0;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
