.class public final synthetic Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/guideword/search/IGuideWordSearch;->$r8$lambda$mo0ex7vZBLZz9-kZqS6w1QgdtOA(Ljava/util/List;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
