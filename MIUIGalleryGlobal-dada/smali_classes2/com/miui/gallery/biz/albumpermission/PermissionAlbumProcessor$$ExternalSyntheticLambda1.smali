.class public final synthetic Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/albumpermission/PermissionAlbumProcessor;->$r8$lambda$7An2oMei9yG8bcQwMcQ6FsLyEDY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/miui/gallery/biz/albumpermission/data/PermissionAlbum;

    move-result-object p0

    return-object p0
.end method
