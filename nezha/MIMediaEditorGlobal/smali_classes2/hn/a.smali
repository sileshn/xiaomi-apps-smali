.class public final synthetic Lhn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;->l:Lns0/r;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "appContext(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;

    const-string v1, "album"

    invoke-static {p0, v0, v1}, Lh2/j;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lh2/k$a;

    move-result-object p0

    invoke-virtual {p0}, Lh2/k$a;->b()Lh2/k;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;

    return-object p0
.end method
