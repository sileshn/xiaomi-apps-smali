.class public final synthetic Lcom/miui/gallery/provider/cache/SearchIconManager$LocalImageFaceLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/SearchIconManager$LocalImageFaceLoader$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/SearchIconManager$LocalImageFaceLoader$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/SearchIconManager$LocalImageFaceLoader;->$r8$lambda$p9C2A1XtBj5NUSR1II3A4Q6aQw8(Landroid/net/Uri;Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/SearchIconItem;

    move-result-object p0

    return-object p0
.end method
