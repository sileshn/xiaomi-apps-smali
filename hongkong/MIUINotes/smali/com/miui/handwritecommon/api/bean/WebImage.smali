.class public Lcom/miui/handwritecommon/api/bean/WebImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field height:I

.field image:Ljava/lang/String;

.field width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->width:I

    .line 3
    iput p2, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->height:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->image:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->width:I

    .line 7
    iput p3, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->height:I

    return-void
.end method


# virtual methods
.method public getImage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->image:Ljava/lang/String;

    return-object p0
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwritecommon/api/bean/WebImage;->image:Ljava/lang/String;

    return-void
.end method
