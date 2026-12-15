.class public Lcom/miui/duokantext/ResourceManager$ImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/duokantext/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageInfo"
.end annotation


# instance fields
.field public image_height:I

.field public image_width:I

.field public source:Ljava/lang/Object;

.field final synthetic this$0:Lcom/miui/duokantext/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/miui/duokantext/ResourceManager;Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->this$0:Lcom/miui/duokantext/ResourceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->source:Ljava/lang/Object;

    iput p3, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_width:I

    iput p4, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_height:I

    return-void
.end method


# virtual methods
.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->this$0:Lcom/miui/duokantext/ResourceManager;

    invoke-virtual {v0, p0}, Lcom/miui/duokantext/ResourceManager;->getImage(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getImageHeight()I
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->this$0:Lcom/miui/duokantext/ResourceManager;

    invoke-virtual {v0, p0}, Lcom/miui/duokantext/ResourceManager;->getImageHeight(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getImageWidth()I
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->this$0:Lcom/miui/duokantext/ResourceManager;

    invoke-virtual {v0, p0}, Lcom/miui/duokantext/ResourceManager;->getImageWidth(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
