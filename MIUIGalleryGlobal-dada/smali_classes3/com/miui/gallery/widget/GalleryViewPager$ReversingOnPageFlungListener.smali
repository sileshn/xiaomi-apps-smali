.class public Lcom/miui/gallery/widget/GalleryViewPager$ReversingOnPageFlungListener;
.super Ljava/lang/Object;
.source "GalleryViewPager.java"

# interfaces
.implements Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/GalleryViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReversingOnPageFlungListener"
.end annotation


# instance fields
.field public mListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

.field public final synthetic this$0:Lcom/miui/gallery/widget/GalleryViewPager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/GalleryViewPager;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/miui/gallery/widget/GalleryViewPager$ReversingOnPageFlungListener;->this$0:Lcom/miui/gallery/widget/GalleryViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/widget/GalleryViewPager;Lcom/miui/gallery/widget/GalleryViewPager$ReversingOnPageFlungListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/GalleryViewPager$ReversingOnPageFlungListener;-><init>(Lcom/miui/gallery/widget/GalleryViewPager;)V

    return-void
.end method


# virtual methods
.method public onPageFlung(II)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryViewPager$ReversingOnPageFlungListener;->mListener:Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;

    if-eqz v0, :cond_1

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryViewPager$ReversingOnPageFlungListener;->this$0:Lcom/miui/gallery/widget/GalleryViewPager;

    invoke-static {p0}, Lcom/miui/gallery/widget/GalleryViewPager;->-$$Nest$misRtl(Lcom/miui/gallery/widget/GalleryViewPager;)Z

    move-result p0

    if-eqz p0, :cond_0

    neg-int p2, p2

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/widget/ViewPager$OnPageFlungListener;->onPageFlung(II)V

    :cond_1
    return-void
.end method
