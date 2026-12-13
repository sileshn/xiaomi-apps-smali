.class public final Lkl/k;
.super Lmk/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkl/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/g<",
        "Lkl/h;",
        "Lkl/n;",
        "Lkl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lgl/c;

.field public g:Lgl/b;

.field public h:Landroid/view/GestureDetector;

.field public i:Lkl/k$b;

.field public j:Z

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmk/g;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkl/k;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkl/j;

    invoke-direct {v0, p0}, Lkl/j;-><init>(Lkl/k;)V

    return-object v0
.end method

.method public final e()Lmk/f;
    .locals 1

    new-instance v0, Lkl/n;

    invoke-direct {v0, p0}, Lmk/f;-><init>(Lmk/g;)V

    return-object v0
.end method

.method public final h(IILandroid/content/Intent;)V
    .locals 8

    const/4 v0, -0x1

    sget-object v1, Lgl/a$a;->b:Lgl/a$a;

    sget-object v2, Lgl/a$a;->a:Lgl/a$a;

    const/4 v3, 0x1

    const/16 v4, 0x7c

    if-ne p2, v0, :cond_d

    if-ne p1, v4, :cond_d

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "MagicLogger VideoMenuPresenter"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lqg0/f;->k(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-gt p1, v0, :cond_a

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const-string v0, "com.android.externalstorage.documents"

    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, ":"

    if-eqz v0, :cond_2

    invoke-static {p3}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p3, p1, v5

    const-string v0, "primary"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "/"

    if-eqz v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_1
    const-string v0, "5D68-9217"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_2
    const-string v0, "com.android.providers.downloads.documents"

    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "content://downloads/public_downloads"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p1, p3, v4, v4}, Lpl/h;->a(Lmk/d;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v0, "com.android.providers.media.documents"

    invoke-virtual {p3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p3}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object v0, p3, v5

    const-string v5, "image"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_4
    const-string v5, "video_effects"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_5
    const-string v5, "audio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_6
    :goto_1
    aget-object p3, p3, v3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const-string v0, "_id=?"

    invoke-static {p1, v4, v0, p3}, Lpl/h;->a(Lmk/d;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const-string v0, "content"

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, p3, v4, v4}, Lpl/h;->a(Lmk/d;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    const-string p1, "file"

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p0, "fail to get path"

    invoke-static {p2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lbe0/v;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p0, "data has no read permisson"

    invoke-static {p2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    iget-object p1, p0, Lkl/k;->g:Lgl/b;

    iget p2, p0, Lkl/k;->k:I

    iget-object p3, p1, Lgl/b;->i:Ljava/util/List;

    iget v0, p1, Lgl/b;->k:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl/a;

    iput-object v2, v0, Lgl/a;->e:Lgl/a$a;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgl/a;

    iput-object v1, p3, Lgl/a;->e:Lgl/a$a;

    iget p3, p1, Lgl/b;->k:I

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput p2, p1, Lgl/b;->k:I

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    const/16 p1, 0x3ee

    invoke-virtual {p0, p1, v4}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Local"

    sput-object p0, Lml/f;->c:Ljava/lang/String;

    return-void

    :cond_d
    if-nez p2, :cond_10

    if-ne p1, v4, :cond_10

    iget-object p0, p0, Lkl/k;->g:Lgl/b;

    iget-object p1, p0, Lgl/b;->i:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgl/a;

    iget-object p2, p2, Lgl/a;->e:Lgl/a$a;

    if-ne p2, v2, :cond_e

    iget p2, p0, Lgl/b;->k:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl/a;

    iput-object v1, p1, Lgl/a;->e:Lgl/a$a;

    goto :goto_3

    :cond_e
    if-ne p2, v1, :cond_f

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgl/a;

    iput-object v1, p1, Lgl/a;->e:Lgl/a$a;

    :cond_f
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_10
    return-void
.end method

.method public final j(ILgl/a;)V
    .locals 4

    iget-wide v0, p2, Lgl/a;->g:J

    iget-object v2, p2, Lgl/a;->h:Ljava/lang/String;

    iget-boolean v3, p0, Lkl/k;->j:Z

    if-eqz v3, :cond_0

    new-instance v3, Lnk/b;

    invoke-direct {v3, v2, v0, v1}, Ljm/e;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lnk/f;

    invoke-direct {v3, v2, v0, v1}, Ljm/e;-><init>(Ljava/lang/String;J)V

    :goto_0
    new-instance v0, Lkl/k$a;

    invoke-direct {v0, p0, p1, p2}, Lkl/k$a;-><init>(Lkl/k;ILgl/a;)V

    iput-object v0, v3, Ljm/e;->e:Ljm/e$a;

    sget-object p0, Ljm/a;->c:Ljm/a;

    invoke-virtual {p0, v3}, Ljm/a;->b(Ljm/e;)V

    return-void
.end method
