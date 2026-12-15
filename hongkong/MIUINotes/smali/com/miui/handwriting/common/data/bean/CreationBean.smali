.class public final Lcom/miui/handwriting/common/data/bean/CreationBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010$\u001a\u00020\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003JU\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010-\u001a\u00020\u0007J\u0013\u0010.\u001a\u00020\u00032\u0008\u0010/\u001a\u0004\u0018\u000100H\u00d6\u0003J\t\u00101\u001a\u00020\u0007H\u00d6\u0001J\t\u00102\u001a\u00020\u0005H\u00d6\u0001J\u0016\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u0007R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0014\"\u0004\u0008#\u0010\u0016\u00a8\u00068"
    }
    d2 = {
        "Lcom/miui/handwriting/common/data/bean/CreationBean;",
        "Landroid/os/Parcelable;",
        "isCenter",
        "",
        "resourceId",
        "",
        "type",
        "",
        "demoImage",
        "wrapData",
        "Lcom/miui/handwriting/common/ai/data/CreationImage;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "preResourceId",
        "<init>",
        "(ZLjava/lang/String;IILcom/miui/handwriting/common/ai/data/CreationImage;Landroid/graphics/Bitmap;Ljava/lang/String;)V",
        "()Z",
        "setCenter",
        "(Z)V",
        "getResourceId",
        "()Ljava/lang/String;",
        "setResourceId",
        "(Ljava/lang/String;)V",
        "getType",
        "()I",
        "getDemoImage",
        "getWrapData",
        "()Lcom/miui/handwriting/common/ai/data/CreationImage;",
        "setWrapData",
        "(Lcom/miui/handwriting/common/ai/data/CreationImage;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "getPreResourceId",
        "setPreResourceId",
        "isThanking",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "libHandWritingCommon_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/handwriting/common/data/bean/CreationBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private final demoImage:I

.field private isCenter:Z

.field private preResourceId:Ljava/lang/String;

.field private resourceId:Ljava/lang/String;

.field private final type:I

.field private wrapData:Lwa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/handwriting/common/data/bean/CreationBean$Creator;

    invoke-direct {v0}, Lcom/miui/handwriting/common/data/bean/CreationBean$Creator;-><init>()V

    sput-object v0, Lcom/miui/handwriting/common/data/bean/CreationBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/miui/handwriting/common/data/bean/CreationBean;-><init>(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    .line 4
    iput-object p2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    .line 6
    iput p4, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    .line 7
    iput-object p5, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    .line 8
    iput-object p6, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    .line 9
    iput-object p7, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 10
    const-string p2, ""

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const p4, 0x7f0801a9

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p7, v0

    .line 11
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/miui/handwriting/common/data/bean/CreationBean;-><init>(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/handwriting/common/data/bean/CreationBean;ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/handwriting/common/data/bean/CreationBean;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/miui/handwriting/common/data/bean/CreationBean;->copy(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/CreationBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    return p0
.end method

.method public final component5()Lwa/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    return-object p0
.end method

.method public final component6()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/miui/handwriting/common/data/bean/CreationBean;
    .locals 8

    const-string p0, "resourceId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/handwriting/common/data/bean/CreationBean;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/miui/handwriting/common/data/bean/CreationBean;-><init>(ZLjava/lang/String;IILwa/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/handwriting/common/data/bean/CreationBean;

    iget-boolean v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    iget-boolean v3, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    iget v3, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    iget v3, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    iget-object v3, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getDemoImage()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    return p0
.end method

.method public final getPreResourceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    return p0
.end method

.method public final getWrapData()Lwa/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwa/a;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCenter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    return p0
.end method

.method public final isThanking()Z
    .locals 1

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    return-void
.end method

.method public final setPreResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setWrapData(Lwa/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    iget v3, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    iget-object v4, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    iget-object v5, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CreationBean(isCenter="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", demoImage="

    const-string v1, ", wrapData="

    invoke-static {v6, v2, v0, v3, v1}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preResourceId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->isCenter:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->resourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->demoImage:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->wrapData:Lwa/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lwa/a;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CreationBean;->preResourceId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
