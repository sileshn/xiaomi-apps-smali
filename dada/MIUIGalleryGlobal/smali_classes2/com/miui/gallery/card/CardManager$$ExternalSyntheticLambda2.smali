.class public final synthetic Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/prefer/data/db/PreferMember;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-static {p0, p1}, Lcom/miui/gallery/card/CardManager;->$r8$lambda$Jfc2c5ZFa522OXywBmWHL4CjNqc(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;Landroid/database/Cursor;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object p0

    return-object p0
.end method
