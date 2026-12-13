.class public final Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcc0/a;

.field public static final b:Lb11/d;

.field public static final c:Lb11/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v5, Lev/h$a$a;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/photo_editor"

    invoke-static {v1, v2}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lev/h$a$a;-><init>(Ljava/io/File;)V

    new-instance v0, Lb11/d$a;

    invoke-direct {v0}, Lb11/d$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb11/d$a;->e:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lb11/d$a;->b()V

    invoke-virtual {v0}, Lb11/d$a;->a()Lb11/d;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/a;->b:Lb11/d;

    sget-object v0, Lb11/d;->n:Lb11/d;

    sput-object v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/a;->c:Lb11/d;

    new-instance v0, Lev/h$a;

    const/4 v8, 0x0

    const/16 v9, 0x3ee

    const-string v1, "https://thm.market.xiaomi.com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-static {v0}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    const-class v1, Lcc0/a;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc0/a;

    sput-object v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/a;->a:Lcc0/a;

    return-void
.end method
