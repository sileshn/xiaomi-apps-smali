.class public final synthetic Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

.field public final synthetic f$1:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iput-object p2, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleAlbumAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->$r8$lambda$lJyx7m8hESQLpzZPB67ecYE6m3Y(Lcom/miui/gallery/adapter/PeopleAlbumAdapter;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
