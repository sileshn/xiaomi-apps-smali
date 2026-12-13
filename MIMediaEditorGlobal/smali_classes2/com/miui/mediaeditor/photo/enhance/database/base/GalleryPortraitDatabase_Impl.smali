.class public final Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;
.super Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public volatile m:Lk30/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lh2/h;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lh2/h;

    const-string v3, "gallery_portrait_info"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lh2/h;-><init>(Lh2/k;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(Lh2/b;)Ll2/c;
    .locals 6

    new-instance v3, Lh2/m;

    new-instance v0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl$a;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl$a;-><init>(Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;)V

    const-string p0, "2fea356e882fb69523d6b0b6e137fca8"

    const-string v1, "4e5508c33d5913f61d26fd1a1d796039"

    invoke-direct {v3, p1, v0, p0, v1}, Lh2/m;-><init>(Lh2/b;Lh2/m$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lh2/b;->a:Landroid/content/Context;

    const-string p0, "context"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lh2/b;->b:Ljava/lang/String;

    new-instance v0, Ll2/c$b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ll2/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ll2/c$a;ZZ)V

    iget-object p0, p1, Lh2/b;->c:Ll2/c$c;

    invoke-interface {p0, v0}, Ll2/c$c;->a(Ll2/c$b;)Ll2/c;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Li2/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final i()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final j()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lk30/a;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q()Lk30/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;->m:Lk30/f;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;->m:Lk30/f;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;->m:Lk30/f;

    if-nez v0, :cond_1

    new-instance v0, Lk30/f;

    invoke-direct {v0, p0}, Lk30/f;-><init>(Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;->m:Lk30/f;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase_Impl;->m:Lk30/f;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
