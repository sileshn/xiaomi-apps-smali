.class public Lcom/miui/compass/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/k0$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/util/List;

.field private g:I

.field private h:Landroid/os/Handler;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/compass/k0;->a:I

    const-string v0, "http://schemas.android.com/apk/res/android"

    iput-object v0, p0, Lcom/miui/compass/k0;->b:Ljava/lang/String;

    const-string v0, "drawable"

    iput-object v0, p0, Lcom/miui/compass/k0;->c:Ljava/lang/String;

    const-string v0, "duration"

    iput-object v0, p0, Lcom/miui/compass/k0;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/k0;->f:Ljava/util/List;

    new-instance v0, Lcom/miui/compass/k0$a;

    invoke-direct {v0, p0}, Lcom/miui/compass/k0$a;-><init>(Lcom/miui/compass/k0;)V

    iput-object v0, p0, Lcom/miui/compass/k0;->h:Landroid/os/Handler;

    iput-object p1, p0, Lcom/miui/compass/k0;->j:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/miui/compass/k0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/compass/k0;->e:Z

    return p0
.end method

.method static synthetic b(Lcom/miui/compass/k0;)I
    .locals 0

    iget p0, p0, Lcom/miui/compass/k0;->g:I

    return p0
.end method

.method static synthetic c(Lcom/miui/compass/k0;I)I
    .locals 0

    iput p1, p0, Lcom/miui/compass/k0;->g:I

    return p1
.end method

.method static synthetic d(Lcom/miui/compass/k0;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/k0;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/miui/compass/k0;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/k0;->i:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f(Lcom/miui/compass/k0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/compass/k0;->h:Landroid/os/Handler;

    return-object p0
.end method

.method private g(I)V
    .locals 7

    const-string v0, "Compass:TutorialAnimation"

    const-string v1, "http://schemas.android.com/apk/res/android"

    iget-object v2, p0, Lcom/miui/compass/k0;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "item"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "duration"

    const/16 v4, 0x64

    invoke-interface {p1, v1, v3, v4}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    const-string v4, "drawable"

    const/4 v5, -0x1

    invoke-interface {p1, v1, v4, v5}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/k0;->f:Ljava/util/List;

    new-instance v6, Lcom/miui/compass/k0$b;

    invoke-direct {v6, p0, v4, v3}, Lcom/miui/compass/k0$b;-><init>(Lcom/miui/compass/k0;II)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    invoke-virtual {v2}, Landroid/content/res/Resources;->finishPreloading()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    const-string v1, "loadAnimationFrame IOException"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v1, "loadAnimationFrame XmlPullParserException"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method


# virtual methods
.method public h(Landroid/widget/ImageView;I)V
    .locals 1

    iput-object p1, p0, Lcom/miui/compass/k0;->i:Landroid/widget/ImageView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/compass/k0;->e:Z

    iget-object v0, p0, Lcom/miui/compass/k0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/k0;->g:I

    invoke-direct {p0, p2}, Lcom/miui/compass/k0;->g(I)V

    iget-object p2, p0, Lcom/miui/compass/k0;->h:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/k0;->e:Z

    iget-object v0, p0, Lcom/miui/compass/k0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/miui/compass/k0;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
