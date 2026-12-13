.class public final synthetic Lg50/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/k;->a:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 1

    iget-object p0, p0, Lg50/k;->a:Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "decode bitmap failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
