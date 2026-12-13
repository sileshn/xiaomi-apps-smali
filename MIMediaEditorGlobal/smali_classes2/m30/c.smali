.class public final Lm30/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm30/c$a;
    }
.end annotation


# instance fields
.field public final a:Lk30/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;->l:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/enhance/database/base/GalleryPortraitDatabase;->q()Lk30/a;

    move-result-object v0

    iput-object v0, p0, Lm30/c;->a:Lk30/a;

    return-void
.end method
