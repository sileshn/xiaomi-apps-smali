.class public final Lzf0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzf0/f;


# direct methods
.method public constructor <init>(Lzf0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/f$a;->a:Lzf0/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Lzf0/f$a;->a:Lzf0/f;

    iget-object v0, p0, Lzf0/f;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    const p1, 0x7f141107

    invoke-static {v0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_1
    const-string p1, "ResourceDownloadManager"

    const-string v0, "resource unzip fail\uff0cthe task end!"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzf0/f;->g:Lim/a;

    invoke-virtual {p0, p1}, Lzf0/f;->g(Lim/a;)V

    iget-object p1, p0, Lzf0/f;->g:Lim/a;

    invoke-static {p0, p1}, Lzf0/f;->a(Lzf0/f;Lim/a;)V

    return-void
.end method
