.class public final Lk10/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ll10/a;

    sget-object v1, Lk10/e$a;->b:Lk10/e$a;

    const v2, 0x7f1400d6

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1ec

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p0

    invoke-direct/range {v0 .. v6}, Ll10/a;-><init>(Lk10/e;ILandroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;Ljava/lang/String;I)V

    move v9, v2

    new-instance v1, Ll10/a;

    sget-object v8, Lk10/e$d;->b:Lk10/e$d;

    const p0, 0x7f1400d7

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Ll10/a;-><init>(Lk10/e;ILandroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;Ljava/lang/String;I)V

    new-instance v2, Ll10/a;

    sget-object v8, Lk10/e$c;->b:Lk10/e$c;

    const p0, 0x7f1400d8

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Ll10/a;-><init>(Lk10/e;ILandroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;Ljava/lang/String;I)V

    new-instance v3, Ll10/a;

    sget-object v8, Lk10/e$e;->b:Lk10/e$e;

    const p0, 0x7f1400d9

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Ll10/a;-><init>(Lk10/e;ILandroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;Ljava/lang/String;I)V

    new-instance v4, Ll10/a;

    sget-object v8, Lk10/e$f;->b:Lk10/e$f;

    const p0, 0x7f1400da

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Ll10/a;-><init>(Lk10/e;ILandroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;Ljava/lang/String;I)V

    new-instance v5, Ll10/a;

    sget-object v8, Lk10/e$b;->b:Lk10/e$b;

    const p0, 0x7f1400db

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Ll10/a;-><init>(Lk10/e;ILandroid/graphics/Bitmap;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Ll10/a;

    move-result-object p0

    invoke-static {p0}, Los0/p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
