.class public Lcom/miui/gallery/carouse/view/GalleryCarouseView;
.super Landroid/widget/RelativeLayout;
.source "GalleryCarouseView.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryCarouseView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryCarouseView.kt\ncom/miui/gallery/carouse/view/GalleryCarouseView\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,1279:1\n36#2:1280\n36#2:1281\n36#2:1282\n36#2:1283\n*S KotlinDebug\n*F\n+ 1 GalleryCarouseView.kt\ncom/miui/gallery/carouse/view/GalleryCarouseView\n*L\n390#1:1280\n495#1:1281\n529#1:1282\n605#1:1283\n*E\n"
.end annotation


# static fields
.field public static final ALLOWDEVIATIONTIME:J

.field public static final ALPHA_ORIGIN:F

.field public static final ALPHA_TARGET:F

.field public static final Companion:Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;

.field public static final SCALE_DURATION:J

.field public static final SCALE_FINAL_TARGET:F

.field public static final SCALE_MID_DURATION:J

.field public static final SCALE_MID_FIRST_TARGET:F

.field public static final SCALE_MID_TARGET:F

.field public static final SCALE_ORIGIN:F

.field public static final SPEED_ALPHA:D

.field public static final SPEED_SCALE:F

.field public static final TRANSITION_DURATION:J

.field public static canStartCount:I


# instance fields
.field public animatePlaying:Z

.field public bindStart:Z

.field public currentPlayState:I

.field public imagePreLoadListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isVisibility:Z

.field public lastLoopTimeMillis:J

.field public mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

.field public mBackIndex:I

.field public mCoverBitmap:Landroid/graphics/Bitmap;

.field public mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

.field public mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

.field public mCoverIndex:I

.field public mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

.field public mFrontIndex:I

.field public mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

.field public mHashCode:Ljava/lang/Integer;

.field public mImageCropBBox:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

.field public mImagePreferInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mInnerPlayStateChangeListener:Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;

.field public mLoadIndex:I

.field public mLoadStyle:I

.field public mSegmentIndex:I

.field public mSegmentPath:Ljava/lang/String;

.field public mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

.field public mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

.field public mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

.field public mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

.field public final playStateChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public showNextListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$34dUchPSckRKnn2_3EhxSZhoDk0(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$24(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5tdqzxvxfCPdMax_f4wSH5064LI(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$42(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$84FLKutrLH6Z7RRHShS8uSKCoVE(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$21(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8Qd3_wYGDJdmXuEyoWs-m8a-0xY(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$52(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B7BzOB7Qcngf2rcN0fbFlXdDJbQ(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$20(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BLFek9bJ9voa6P3tq5cZ_M-TkqI(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->findAvailableImagePreferInfo$lambda$10(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CWbMRSmw5FHXYQX-vv07PRqmduU(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$28(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CcebAURF9I-0mNl-F33cnpALVKk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DRk_cubAcG9xEwXFrMIsb_8M65U(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleValidCover$lambda$3(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EiTRdXUDu66UJK-qNinhna9AuRU(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$30(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GSeAmtOm9cQDuvNNeB6FNxRbLjc(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$46(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G_kAozl3eJIIKASgBk0kTQWD6Ow(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$22(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H4-nkXurMemzTqa6o6Fw2uAijis(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$37(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IXk3SgkBZp8vIuYZQNfwXczunOg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias$lambda$5(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JIRx2o_c8CMz_PCKE5vlVYb8jdg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$31(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JJ290S2fg3LGaQNbE7YClZNYjJ8()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->prefetchNextDisplay$lambda$17$lambda$16$lambda$15()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$K2-FJu6SLQA6YtQ8NwywjQXyCXY(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$49(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KUKz5gSObciJtyzQqCbT9i-6Tms(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleFirstFrame$lambda$14$lambda$13(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NGYls-sM6NiI22_VREsIxkEf9SI(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PtkWbKLUuBz16agN1ChffV1GesA(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$50(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ThMoiqegDjhLh2sN6iaeNLHjh-I(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UNUlnYyq-A5fcLbOittHVhOJJEU(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$48(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VCRbSiZ9YsoblzvjS4HC_oYZSTo(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$32(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YevlQpUBQIzLRoYevVSgcvNNhxg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleFirstFrame$lambda$14$lambda$13$lambda$12(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YyKI-3OiO_YKtLy-GYpPwedajjo(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$33(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z0M9ZVxMtliDFHu8C0aTCZch288(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$29(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z98DWnD8HG7fYfNzIIdBPlhJPzI(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$19(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZEUC6aj2WHY7ChaESU2JrRb98nA(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$34(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_16NtWkfZP8G0X4oj5QcIdZCLQ8(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$43(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_xjvD2otU1tws_0E7--woVnIG3M(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$51(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aCnA7TngaDdaHLwfCAWE7-M2boU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->findAvailableImagePreferInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cRD39FkBnz652sxYBP0_bGB6nzY(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$26(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cnv_EVmzqAc0wuEQuzJ2VuKZ2NM(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$38(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fUlLTk3wvMq8cdKmCme_0u4704Y(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$25(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gBFQ7TlaHYIYV1ddM9TMshlXAYc(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$47(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hykn1fQ4JFaxtgNcctdmErxVSR0(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$23(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$necAOY8K0gkBUnSMlHqPJMrYviE(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$39(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pPkDBTH4hIRFJeihYHl0TE07zdc(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$41(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$whjVdWXMf3NETbZ8_0VEtZOsUwQ(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$40(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wrwSqxxxc0L-G9am6TWbsMJvLk0(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$44(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->Companion:Lcom/miui/gallery/carouse/view/GalleryCarouseView$Companion;

    const-wide/16 v0, 0xce4

    .line 43
    sput-wide v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_DURATION:J

    const-wide/16 v2, 0xbb8

    .line 44
    sput-wide v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_DURATION:J

    const-wide/16 v4, 0x12c

    .line 45
    sput-wide v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    const v6, 0x3f8ccccd    # 1.1f

    .line 46
    sput v6, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    sput v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_ORIGIN:F

    .line 49
    sput v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_TARGET:F

    sub-float/2addr v6, v7

    long-to-float v0, v0

    div-float/2addr v6, v0

    .line 50
    sput v6, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_SCALE:F

    long-to-float v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v0, v7

    .line 51
    sput v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_TARGET:F

    long-to-float v0, v4

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    .line 52
    sput v6, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_FIRST_TARGET:F

    .line 56
    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_ORIGIN:F

    sub-float/2addr v7, v0

    long-to-float v0, v4

    div-float/2addr v7, v0

    float-to-double v0, v7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sput-wide v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_ALPHA:D

    const-wide/16 v0, 0x2bc

    .line 57
    sput-wide v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALLOWDEVIATIONTIME:J

    const/4 v0, 0x3

    .line 58
    sput v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 169
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 70
    iput p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentIndex:I

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->lastLoopTimeMillis:J

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    .line 84
    iput p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->playStateChangeListeners:Ljava/util/List;

    const/4 p1, 0x2

    .line 117
    iput p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadStyle:I

    .line 121
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    .line 177
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->initView()V

    return-void
.end method

.method public static final synthetic access$doBackToFrontChange(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doBackToFrontChange()V

    return-void
.end method

.method public static final synthetic access$doLoopNextPlay(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doLoopNextPlay()V

    return-void
.end method

.method public static final synthetic access$getALLOWDEVIATIONTIME$cp()J
    .locals 2

    .line 35
    sget-wide v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALLOWDEVIATIONTIME:J

    return-wide v0
.end method

.method public static final synthetic access$getCanStartCount$cp()I
    .locals 1

    .line 35
    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    return v0
.end method

.method public static final synthetic access$getCurrentPlayState$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    return p0
.end method

.method public static final synthetic access$getLastLoopTimeMillis$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->lastLoopTimeMillis:J

    return-wide v0
.end method

.method public static final synthetic access$getMDisplayingImage$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lcom/miui/gallery/carouse/view/CarouseImageView2;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    return-object p0
.end method

.method public static final synthetic access$getMHandle$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    return-object p0
.end method

.method public static final synthetic access$getMHashCode$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Ljava/lang/Integer;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHashCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getMImagePreferInfos$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSCALE_DURATION$cp()J
    .locals 2

    .line 35
    sget-wide v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_DURATION:J

    return-wide v0
.end method

.method public static final synthetic access$sendLoopMsg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendLoopMsg()V

    return-void
.end method

.method public static final synthetic access$sendNextPlayMsg(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    return-void
.end method

.method public static final synthetic access$setAnimatePlaying$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    return-void
.end method

.method public static final synthetic access$setLastLoopTimeMillis$p(Lcom/miui/gallery/carouse/view/GalleryCarouseView;J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->lastLoopTimeMillis:J

    return-void
.end method

.method public static final synthetic access$startAutoPlay(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAutoPlay()V

    return-void
.end method

.method private final destroy()V
    .locals 2

    .line 645
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 646
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 650
    :cond_0
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    const/4 v1, -0x1

    .line 651
    iput v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    .line 652
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->deliverPlayStateChange(II)V

    .line 654
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->playStateChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 655
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->playStateChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 657
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    :cond_2
    const/4 v0, 0x0

    .line 658
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 659
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 660
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 661
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 662
    :cond_4
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 664
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 6

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string/jumbo v1, "view"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sget v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    if-ge p3, v1, :cond_0

    .line 760
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowCoverImage()V

    .line 761
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowSegment()V

    .line 762
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 764
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result p3

    if-ne p3, v0, :cond_4

    .line 765
    sget-wide v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    const-wide/16 v3, 0x1e

    sub-long v3, v1, v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkHideSegment(J)V

    .line 766
    iget-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;

    if-eqz p3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-interface {p3, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    :cond_2
    iget-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->bringToFront()V

    .line 768
    :cond_3
    sget-object p3, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz p3, :cond_5

    .line 769
    iget-object v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    const/4 v3, 0x2

    .line 770
    new-array v3, v3, [F

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_ORIGIN:F

    aput v4, v3, p2

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_TARGET:F

    aput v4, v3, v0

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 771
    invoke-virtual {p3, v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 772
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 773
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda28;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda28;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 777
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda29;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda29;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 783
    iget-object v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 784
    new-array v3, v0, [F

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_FIRST_TARGET:F

    aput v4, v3, p2

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 785
    invoke-virtual {p3, v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 786
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 787
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda30;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda30;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 790
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda31;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda31;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 796
    invoke-virtual {p3, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 797
    new-array p3, v0, [F

    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    aput v0, p3, p2

    invoke-virtual {p1, p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 798
    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 799
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 800
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda32;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda32;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 807
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda33;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda33;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 813
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto :goto_1

    .line 815
    :cond_4
    sget-object p3, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz p3, :cond_5

    .line 816
    invoke-virtual {p3, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 817
    new-array p3, v0, [F

    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    aput v0, p3, p2

    invoke-virtual {p1, p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 818
    sget-wide p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 819
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 820
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda34;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda34;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 827
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda35;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda35;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 833
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    .line 835
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$19(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 775
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 776
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$20(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 778
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 780
    const-string p0, "GalleryCarouseView2"

    .line 781
    const-string p1, "doAutoPlay mid mWillDisplayImage alpha 1 onAnimationCancel  animatePlaying = false"

    .line 779
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$21(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 788
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$22(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 791
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 793
    const-string p0, "GalleryCarouseView2"

    .line 794
    const-string p1, "doAutoPlay mid mWillDisplayImage scale before onAnimationCancel  animatePlaying = false"

    .line 792
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$23(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    const-string p1, "GalleryCarouseView2"

    .line 803
    const-string p2, "doAutoPlay mid mWillDisplayImage onAnimationEnd  animatePlaying = false"

    .line 801
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 804
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 805
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 806
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$24(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    const-string p1, "GalleryCarouseView2"

    .line 810
    const-string p2, "doAutoPlay mid mWillDisplayImage onAnimationCancel  animatePlaying = false"

    .line 808
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 811
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 812
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$25(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 821
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 823
    const-string p1, "GalleryCarouseView2"

    .line 824
    const-string p2, "doAutoPlay mid imageView onAnimationEnd  animatePlaying = false"

    .line 822
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 826
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$27$lambda$26(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    const-string p1, "GalleryCarouseView2"

    .line 830
    const-string p2, "doAutoPlay mid imageView onAnimationCancel  animatePlaying = false"

    .line 828
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 831
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 832
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$28(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 837
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 838
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$29(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 861
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    const/4 p1, 0x0

    .line 862
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 864
    const-string p0, "GalleryCarouseView2"

    .line 865
    const-string p1, "doAutoPlay final mWillDisplayImage onAnimationEnd  animatePlaying = false"

    .line 863
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$30(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    const-string p1, "GalleryCarouseView2"

    .line 870
    const-string p2, "doAutoPlay final mWillDisplayImage onAnimationCancel  animatePlaying = false"

    .line 868
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 871
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 872
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$31(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 878
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 879
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$32(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 881
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 882
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$33(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    const-string p1, "GalleryCarouseView2"

    .line 892
    const-string p2, "doAutoPlay final imageView onAnimationEnd  animatePlaying = false"

    .line 890
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 894
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 895
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 896
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doAutoPlay$lambda$36$lambda$35$lambda$34(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    const-string p1, "GalleryCarouseView2"

    .line 900
    const-string p2, "doAutoPlay final imageView onAnimationCancel  animatePlaying = false"

    .line 898
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 901
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 902
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 6

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string/jumbo v1, "view"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    iget-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result p3

    if-ne p3, v0, :cond_2

    .line 1002
    sget-wide v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkHideSegment(J)V

    .line 1003
    iget-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;

    if-eqz p3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-interface {p3, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    :cond_1
    sget-object p3, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz p3, :cond_3

    .line 1005
    iget-object v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    const/4 v3, 0x2

    .line 1006
    new-array v3, v3, [F

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_ORIGIN:F

    aput v4, v3, p2

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_TARGET:F

    aput v4, v3, v0

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1007
    invoke-virtual {p3, v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1008
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1009
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1013
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1019
    iget-object v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1020
    new-array v3, v0, [F

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_FIRST_TARGET:F

    aput v4, v3, p2

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1021
    invoke-virtual {p3, v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1022
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1023
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1026
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p3, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1029
    invoke-virtual {p3, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1030
    new-array p3, v0, [F

    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    aput v0, p3, p2

    invoke-virtual {p1, p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1031
    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1032
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1033
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1040
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1046
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto :goto_1

    .line 1048
    :cond_2
    sget-object p3, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz p3, :cond_3

    .line 1049
    invoke-virtual {p3, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1050
    new-array p3, v0, [F

    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    aput v0, p3, p2

    invoke-virtual {p1, p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1051
    sget-wide p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1052
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1053
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1062
    new-instance p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1068
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    .line 1070
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$37(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 1011
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 1012
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$38(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    const-string p1, "GalleryCarouseView2"

    .line 1016
    const-string p2, "doLoopNextPlay mid alpha = 1 mWillDisplayImage onAnimationCancel == false"

    .line 1014
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1017
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1018
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$39(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1024
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1025
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$40(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1027
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1028
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$41(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    const-string p1, "GalleryCarouseView2"

    .line 1036
    const-string p2, "doLoopNextPlay mid scale target imageView onAnimationEnd == false"

    .line 1034
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1037
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1038
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 1039
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$42(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    const-string p1, "GalleryCarouseView2"

    .line 1043
    const-string p2, "doLoopNextPlay mid scale target imageView onAnimationCancel == false"

    .line 1041
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1044
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1045
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$43(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 1055
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    const/4 p1, 0x0

    .line 1056
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1058
    const-string p1, "GalleryCarouseView2"

    .line 1059
    const-string p2, "doLoopNextPlay mid scale target imageView onAnimationEnd == false"

    .line 1057
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 1061
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$45$lambda$44(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    const-string p1, "GalleryCarouseView2"

    .line 1065
    const-string p2, "doLoopNextPlay mid scale target imageView onAnimationCancel == false"

    .line 1063
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1066
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1067
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$46(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    const-string p1, "GalleryCarouseView2"

    .line 1075
    const-string p2, "doLoopNextPlay mid scale mid target imageView onAnimationCancel == false"

    .line 1073
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1076
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1077
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$47(Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    const-string p0, "GalleryCarouseView2"

    .line 1099
    const-string p1, "doLoopNextPlay final mWillDisplayImage alpha target onAnimationEnd animatePlaying = false"

    .line 1097
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$48(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    const-string p1, "GalleryCarouseView2"

    .line 1104
    const-string p2, "doLoopNextPlay final mWillDisplayImage alpha target onAnimationCancel animatePlaying = false"

    .line 1102
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1105
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$49(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1112
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$50(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1115
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$51(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 1125
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1127
    const-string p1, "GalleryCarouseView2"

    .line 1128
    const-string p2, "doLoopNextPlay final imageView scale target onAnimationEnd animatePlaying = false"

    .line 1126
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 1130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final doLoopNextPlay$lambda$54$lambda$53$lambda$52(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Landroid/animation/Animator;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    const-string p1, "GalleryCarouseView2"

    .line 1134
    const-string p2, "doLoopNextPlay final imageView scale target onAnimationCancel animatePlaying = false"

    .line 1132
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1135
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final findAvailableImagePreferInfo$lambda$10(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->fileExist(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final findAvailableImagePreferInfo$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 540
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final handleFirstFrame$lambda$14$lambda$13(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 8

    .line 579
    iget-object v3, p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImageCropBBox:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    new-instance v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda39;

    invoke-direct {v5, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda39;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    const/4 v6, 0x0

    .line 582
    iget-object v7, p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->imagePreLoadListener:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 579
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->bindImage(ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final handleFirstFrame$lambda$14$lambda$13$lambda$12(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)Lkotlin/Unit;
    .locals 2

    .line 580
    const-string v0, "GalleryCarouseView2"

    const-string v1, "handleFirstFrame  bindImage successBlock"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->hideCoverImage()V

    .line 582
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleValidCover$lambda$3(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Lkotlin/Unit;
    .locals 4

    .line 383
    const-string v0, "GalleryCarouseView2"

    const-string/jumbo v1, "setCoverPreferImagePrefer  bindImage successBlock"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getMBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverBitmap:Landroid/graphics/Bitmap;

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->showNextListener:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getMBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowSegment()V

    .line 388
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initView()V
    .locals 3

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHashCode:Ljava/lang/Integer;

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initView this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 225
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    new-instance v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$initView$1;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mInnerPlayStateChangeListener:Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;

    .line 259
    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->registerPlayStateChangeListener(Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;)V

    return-void
.end method

.method private final pause()V
    .locals 0

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->stopAutoPlay()V

    return-void
.end method

.method public static final prefetchNextDisplay$lambda$17$lambda$16$lambda$15()Lkotlin/Unit;
    .locals 2

    .line 601
    const-string v0, "GalleryCarouseView2"

    const-string/jumbo v1, "prefetchNextDisplay  bindImage successBlock"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final stop()V
    .locals 2

    .line 630
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 633
    const-string p0, "GalleryCarouseView2"

    const-string/jumbo v0, "state can not stop to sop"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 637
    :cond_0
    iput v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    .line 638
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->deliverPlayStateChange(II)V

    :goto_0
    return-void
.end method

.method public static final updateMedias$lambda$5(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->fileExist(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final updateMedias$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 450
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bindSegmentView(Lcom/miui/gallery/widget/RoundedImageView;ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "segmentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "segmentPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    .line 1256
    iput p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentIndex:I

    .line 1257
    iput-object p3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentPath:Ljava/lang/String;

    return-void
.end method

.method public final bindStart(Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->bindStart:Z

    return-void
.end method

.method public final checkHideSegment(J)V
    .locals 3

    .line 1182
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_ORIGIN:F

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1183
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 1184
    :cond_1
    sget-object v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    const/4 v0, 0x1

    .line 1185
    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 1186
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 1187
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    :cond_2
    return-void
.end method

.method public final checkShowCoverImage()V
    .locals 4

    const/4 v0, 0x0

    .line 525
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 526
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v1, :cond_1

    .line 527
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 528
    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v0}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 532
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    .line 530
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkShowSegment()V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v0, :cond_0

    .line 427
    sget-object v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    const/4 v0, 0x2

    .line 428
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 429
    sget-wide v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 430
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final clear()V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 416
    iput-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 418
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v0, :cond_1

    .line 419
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 420
    iput-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    :cond_1
    return-void
.end method

.method public final clearMediaInfos()V
    .locals 2

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 402
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    .line 407
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->clear()V

    .line 408
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 410
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final clearSegment()V
    .locals 2

    .line 1261
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1262
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    .line 1263
    iput-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentPath:Ljava/lang/String;

    const/4 v0, -0x1

    .line 1264
    iput v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentIndex:I

    return-void
.end method

.method public final createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;
    .locals 2

    .line 620
    new-instance v0, Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;-><init>(Landroid/content/Context;)V

    .line 621
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 622
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final deliverPlayStateChange(II)V
    .locals 3

    .line 343
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->playStateChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;

    .line 344
    iget v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    invoke-interface {v1, p1, p2, v2}, Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;->onPlayStateChange(III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final doAutoPlay()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 694
    iget v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    .line 696
    const-string v3, "GalleryCarouseView2"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentPlayState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can not from playing -> playing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 697
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 704
    :cond_0
    iput v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    .line 705
    invoke-virtual {v0, v2, v4}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->deliverPlayStateChange(II)V

    .line 707
    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    if-ge v2, v5, :cond_1

    .line 708
    iput-boolean v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 709
    iget-object v0, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    goto/16 :goto_2

    .line 715
    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 716
    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 718
    :cond_2
    iget-boolean v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    if-eqz v2, :cond_3

    .line 721
    const-string v0, "doAutoPlay animatePlaying == true return"

    .line 719
    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 724
    :cond_3
    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 725
    :cond_4
    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v2, :cond_11

    .line 727
    invoke-virtual {v2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 729
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->hideCoverImage()V

    .line 730
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->realIndex()I

    move-result v5

    .line 731
    iget-object v7, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->showNextListener:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getMBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getMUri()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v5, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    :cond_5
    sget-object v5, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v7

    iput-object v7, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v7, :cond_11

    .line 734
    iput-boolean v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 737
    const-string v8, "doAutoPlay set animatePlaying = true"

    .line 735
    invoke-static {v3, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    .line 739
    sget v8, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_TARGET:F

    float-to-double v9, v8

    float-to-double v11, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v11, v13

    sub-double/2addr v9, v11

    .line 740
    sget-wide v11, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_ALPHA:D

    div-double/2addr v9, v11

    double-to-long v9, v9

    .line 741
    iget-object v13, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 742
    :cond_6
    invoke-virtual {v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v13

    iput-object v13, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v13, :cond_7

    .line 743
    invoke-virtual {v13, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 744
    new-array v14, v4, [F

    aput v8, v14, v1

    invoke-virtual {v13, v14}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 745
    invoke-virtual {v13, v9, v10}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 746
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v10}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 747
    invoke-virtual {v9}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    .line 749
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v9

    .line 750
    sget v10, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_TARGET:F

    cmpg-float v13, v9, v10

    if-gez v13, :cond_8

    sub-float v3, v10, v9

    .line 752
    sget v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_SCALE:F

    div-float/2addr v3, v5

    float-to-long v5, v3

    .line 753
    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleSegment(J)V

    .line 754
    invoke-virtual {v7, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 755
    new-array v4, v4, [F

    aput v10, v4, v1

    invoke-virtual {v3, v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 756
    invoke-virtual {v1, v5, v6}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 757
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 758
    new-instance v3, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;

    invoke-direct {v3, v0, v2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;)V

    invoke-virtual {v1, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 836
    new-instance v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda17;

    invoke-direct {v2, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v0

    .line 839
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto/16 :goto_2

    .line 841
    :cond_8
    sget v10, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    cmpg-float v13, v9, v10

    if-gez v13, :cond_d

    .line 842
    iput-boolean v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    sub-float v9, v10, v9

    .line 844
    sget v13, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_SCALE:F

    div-float/2addr v9, v13

    float-to-long v13, v9

    sub-float v3, v10, v3

    move-object v15, v7

    float-to-double v6, v3

    div-double/2addr v6, v11

    double-to-long v6, v6

    .line 847
    invoke-static {v13, v14, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    .line 849
    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleSegment(J)V

    .line 850
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result v3

    if-ne v3, v4, :cond_c

    .line 851
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 852
    :cond_9
    invoke-virtual {v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 853
    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkHideSegment(J)V

    .line 854
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_b

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_a
    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3, v5, v11, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    :cond_b
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v3, :cond_c

    iget-object v5, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 856
    new-array v5, v4, [F

    aput v8, v5, v1

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 857
    invoke-virtual {v3, v6, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 858
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 859
    new-instance v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda18;

    invoke-direct {v5, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 867
    new-instance v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda19;

    invoke-direct {v5, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 873
    iget-object v5, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 874
    new-array v5, v4, [F

    sget v8, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_FIRST_TARGET:F

    aput v8, v5, v1

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 875
    invoke-virtual {v3, v6, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 876
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 877
    new-instance v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda20;

    invoke-direct {v5, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 880
    new-instance v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda21;

    invoke-direct {v5, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 883
    invoke-virtual {v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    :cond_c
    move-object v3, v15

    .line 885
    invoke-virtual {v3, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v2

    .line 886
    new-array v3, v4, [F

    aput v10, v3, v1

    invoke-virtual {v2, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 887
    invoke-virtual {v1, v6, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 888
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 889
    new-instance v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda22;

    invoke-direct {v2, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda22;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v1

    .line 897
    new-instance v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda23;

    invoke-direct {v2, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v1, v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v0

    .line 903
    invoke-virtual {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto :goto_2

    .line 905
    :cond_d
    iput-boolean v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 906
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    goto :goto_2

    .line 910
    :cond_e
    iget v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    .line 913
    iget-object v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    iget v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_f
    const/4 v6, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doLoopNextPlay prefetch failed do wait time for loop failed uri ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 911
    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    :cond_10
    iget v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doLoopNextPlay prefetch failed do wait time for loop failed index ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 916
    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendLoopMsg()V

    :cond_11
    :goto_2
    return-void
.end method

.method public final doBackToFrontChange()V
    .locals 2

    .line 1196
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 1197
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iput-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 1198
    iput-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v0, :cond_0

    .line 1199
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1200
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1202
    :cond_1
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    const v1, 0x7ffffffe

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 1203
    iput v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    .line 1205
    :cond_2
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    iput v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    return-void
.end method

.method public final doLoopNextPlay()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 951
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sget v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    const-string v5, "GalleryCarouseView2"

    if-ge v3, v4, :cond_0

    .line 952
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMediaInfos size less then "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " can not doLoopNextPlay"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowCoverImage()V

    .line 954
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowSegment()V

    return-void

    .line 958
    :cond_0
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v3, :cond_12

    .line 959
    invoke-virtual {v3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 960
    iget-boolean v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    if-eqz v4, :cond_1

    .line 963
    const-string v0, "doLoopNextPlay animatePlaying == true no looper"

    .line 961
    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 966
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->hideCoverImage()V

    .line 968
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->realIndex()I

    move-result v4

    .line 969
    iget-object v7, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->showNextListener:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getMBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getMUri()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v4, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    .line 973
    sget v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_TARGET:F

    float-to-double v8, v7

    float-to-double v10, v4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v12

    sub-double/2addr v8, v10

    .line 974
    sget-wide v10, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_ALPHA:D

    div-double/2addr v8, v10

    double-to-long v8, v8

    .line 975
    iget-object v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 976
    :cond_3
    sget-object v4, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v12

    iput-object v12, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mAlphaCorrectionViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v12, :cond_4

    .line 977
    invoke-virtual {v12, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 978
    new-array v13, v2, [F

    aput v7, v13, v1

    invoke-virtual {v12, v13}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v12

    if-eqz v12, :cond_4

    .line 979
    invoke-virtual {v12, v8, v9}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 980
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 981
    invoke-virtual {v8}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    .line 982
    :cond_4
    iget-object v8, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 983
    :cond_5
    iget-object v8, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->cancel()V

    .line 984
    :cond_6
    invoke-virtual {v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v8

    iput-object v8, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v8, :cond_c

    .line 988
    const-string v9, "doLoopNextPlay set animatePlaying == true"

    .line 986
    invoke-static {v5, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    iput-boolean v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 991
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v9

    .line 992
    sget v12, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_TARGET:F

    cmpg-float v13, v9, v12

    if-gez v13, :cond_7

    sub-float v4, v12, v9

    .line 994
    sget v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_SCALE:F

    div-float/2addr v4, v5

    float-to-long v4, v4

    .line 995
    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleSegment(J)V

    .line 996
    invoke-virtual {v8, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v6

    .line 997
    new-array v7, v2, [F

    aput v12, v7, v1

    invoke-virtual {v6, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v6

    .line 998
    invoke-virtual {v6, v4, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    .line 999
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    .line 1000
    new-instance v5, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v3}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/carouse/view/CarouseImageView2;)V

    invoke-virtual {v4, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1071
    new-instance v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1078
    invoke-virtual {v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto/16 :goto_1

    .line 1080
    :cond_7
    sget v12, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    cmpg-float v13, v9, v12

    if-gez v13, :cond_b

    sub-float v5, v12, v9

    .line 1082
    sget v13, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SPEED_SCALE:F

    div-float/2addr v5, v13

    float-to-long v13, v5

    sub-float v5, v12, v9

    move v15, v7

    float-to-double v6, v5

    div-double/2addr v6, v10

    double-to-long v5, v6

    .line 1085
    invoke-static {v13, v14, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    .line 1087
    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleSegment(J)V

    .line 1088
    iget-object v7, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result v7

    if-ne v7, v2, :cond_a

    .line 1089
    invoke-virtual {v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v4

    iput-object v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 1090
    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkHideSegment(J)V

    .line 1091
    iget-object v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getResult()Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_8
    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4, v7, v10, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    :cond_9
    iget-object v4, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillViewAnimStream:Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    if-eqz v4, :cond_a

    iget-object v7, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1093
    new-array v7, v2, [F

    aput v15, v7, v1

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1094
    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1095
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1092
    new-instance v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda2;-><init>()V

    .line 1096
    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1101
    new-instance v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda3;

    invoke-direct {v7, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1107
    iget-object v7, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1108
    new-array v7, v2, [F

    sget v9, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_MID_FIRST_TARGET:F

    aput v9, v7, v1

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1109
    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1110
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1111
    new-instance v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1114
    new-instance v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda5;

    invoke-direct {v7, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v4, v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1117
    invoke-virtual {v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    .line 1119
    :cond_a
    invoke-virtual {v8, v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1120
    new-array v4, v2, [F

    aput v12, v4, v1

    invoke-virtual {v3, v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1121
    invoke-virtual {v3, v5, v6}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1122
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1123
    new-instance v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationEnd(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1131
    new-instance v4, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda7;

    invoke-direct {v4, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {v3, v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->onAnimationCancel(Lkotlin/jvm/functions/Function2;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v3

    .line 1137
    invoke-virtual {v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto :goto_1

    .line 1141
    :cond_b
    const-string v3, "doLoopNextPlay else not invalid animatePlaying = false"

    .line 1139
    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    iput-boolean v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->animatePlaying:Z

    .line 1143
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendNextPlayMsg()V

    .line 1146
    :cond_c
    :goto_1
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v3, :cond_e

    if-eqz v3, :cond_d

    .line 1147
    invoke-virtual {v3}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->clear()V

    .line 1148
    :cond_d
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1149
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_12

    .line 1150
    iget v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    .line 1151
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 1152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadStyle:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->prefetchNextDisplay(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZI)V

    goto :goto_3

    .line 1155
    :cond_e
    iget-object v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_12

    .line 1156
    iget v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    .line 1157
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 1158
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadStyle:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->prefetchNextDisplay(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZI)V

    goto :goto_3

    .line 1162
    :cond_f
    iget v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    iget-object v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    .line 1165
    iget-object v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    iget v2, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_10
    const/4 v6, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doLoopNextPlay prefetch failed do wait time for loop failed uri ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1163
    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    :cond_11
    iget v1, v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doLoopNextPlay prefetch failed do wait time for loop failed index ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1168
    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->sendLoopMsg()V

    :cond_12
    :goto_3
    return-void
.end method

.method public final fileExist(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 436
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 439
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final findAvailableImagePreferInfo(IZ)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 3

    .line 540
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda36;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    new-instance v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda37;

    invoke-direct {v2, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda37;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 543
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findAvailableImagePreferInfo remove null and not exist after size ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 546
    iget-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    .line 547
    iget p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 551
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    :cond_1
    :goto_0
    return-object v0

    .line 560
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 561
    iget-object p2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 562
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-object p0

    :cond_3
    const/4 p1, 0x0

    .line 564
    iput p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    .line 565
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final getDisplaySize()Landroid/util/Size;
    .locals 5

    .line 1268
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p0, :cond_1

    .line 1269
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1270
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    .line 1271
    new-instance p0, Landroid/util/Size;

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    .line 1272
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    .line 1271
    invoke-direct {p0, v2, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    .line 1274
    :cond_0
    new-instance p0, Landroid/util/Size;

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    .line 1275
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    .line 1274
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMediaInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation

    .line 444
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    return-object p0
.end method

.method public final handleFirstFrame(Lcom/miui/gallery/carouse/view/CarouseImageView2;)V
    .locals 2

    .line 576
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->findAvailableImagePreferInfo(IZ)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 578
    new-instance v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;

    invoke-direct {v1, p1, v0, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda38;-><init>(Lcom/miui/gallery/carouse/view/CarouseImageView2;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final handleSegment(J)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 931
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->realIndex()I

    move-result v2

    iget v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentIndex:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz v2, :cond_2

    if-eqz v2, :cond_0

    .line 932
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    goto :goto_0

    :cond_0
    sget v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_ORIGIN:F

    .line 933
    :goto_0
    sget-object v3, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {v4, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v4

    const/4 v5, 0x2

    .line 934
    new-array v5, v5, [F

    aput v2, v5, v1

    sget v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->SCALE_FINAL_TARGET:F

    aput v2, v5, v0

    invoke-virtual {v4, v5}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->scale([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object v2

    .line 935
    invoke-virtual {v2, p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    .line 936
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p1

    .line 937
    invoke-virtual {p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    .line 938
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    sget p2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->ALPHA_TARGET:F

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_3

    .line 939
    invoke-virtual {v3}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;->create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 940
    new-array p1, v0, [F

    aput p2, p1, v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->alpha([F)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 941
    sget-wide p1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->duration(J)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 942
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    move-result-object p0

    .line 943
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->start()V

    goto :goto_2

    .line 946
    :cond_2
    sget-wide p1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->TRANSITION_DURATION:J

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkHideSegment(J)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final handleValidCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 361
    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 362
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCover mCoverImagePreferInfo == coverImagePreferInfo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GalleryCarouseView2"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->showNextListener:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverBitmap:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowSegment()V

    .line 367
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    if-ge p1, v0, :cond_2

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowCoverImage()V

    :cond_2
    return v1

    .line 372
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowCoverImage()V

    .line 373
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 374
    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-nez v2, :cond_4

    .line 375
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 377
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 378
    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v2, :cond_6

    .line 379
    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    .line 382
    :cond_6
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v3, :cond_7

    iget-object v6, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImageCropBBox:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    new-instance v8, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda25;

    invoke-direct {v8, p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda25;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)V

    .line 388
    iget-object v10, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->imagePreLoadListener:Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v5, p1

    .line 382
    invoke-static/range {v3 .. v12}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->bindImage$default(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 389
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p1, :cond_9

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    .line 393
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    goto :goto_2

    .line 391
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_2
    return v0
.end method

.method public final hideCoverImage()V
    .locals 2

    const/4 v0, 0x0

    .line 1209
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 1210
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    return-void
.end method

.method public final nextRealIndex()I
    .locals 1

    .line 612
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 613
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 269
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 270
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 271
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 264
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->destroy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 275
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 276
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 277
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pause()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 287
    iget-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->bindStart:Z

    if-eqz p1, :cond_0

    .line 288
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 212
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p1, 0x1

    .line 294
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->isVisibility:Z

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 298
    iput-boolean p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->isVisibility:Z

    .line 299
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->stop()V

    return-void
.end method

.method public final pauseSliderShow()V
    .locals 0

    .line 335
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pause()V

    return-void
.end method

.method public final prefetchNextDisplay(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZI)V
    .locals 12

    const/high16 v0, 0x3f800000    # 1.0f

    .line 590
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 591
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    .line 592
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 593
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->nextRealIndex()I

    move-result v0

    const/4 v1, 0x1

    .line 594
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->findAvailableImagePreferInfo(IZ)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 598
    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "prefetchNextDisplay uri = ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] index = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] this = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 596
    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    iget-object v5, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImageCropBBox:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    new-instance v7, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda24;

    invoke-direct {v7}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda24;-><init>()V

    .line 602
    iget-object v9, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->imagePreLoadListener:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    move v6, p3

    .line 600
    invoke-static/range {v2 .. v11}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->bindImage$default(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZLcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    goto :goto_0

    .line 606
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final realIndex()I
    .locals 1

    .line 1222
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 1223
    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final registerPlayStateChangeListener(Lcom/miui/gallery/carouse/listener/PlayStateChangeListener;)V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->playStateChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->playStateChangeListeners:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final sendLoopMsg()V
    .locals 3

    .line 1192
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v0, 0x66

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final sendNextPlayMsg()V
    .locals 2

    .line 1230
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1231
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 353
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->fileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 357
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleValidCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0

    .line 354
    :cond_2
    :goto_0
    const-string p0, "GalleryCarouseView2"

    const-string p1, "coverImagePreferInfo is null or file not exist return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setImageCropType(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)V
    .locals 1

    const-string v0, "imageCropBBox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImageCropBBox:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    return-void
.end method

.method public final setLoadIndex(I)V
    .locals 0

    .line 312
    iput p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadIndex:I

    return-void
.end method

.method public final setLoadStyle(I)V
    .locals 0

    .line 1236
    iput p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadStyle:I

    return-void
.end method

.method public final setSlideImagePreLoadListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->imagePreLoadListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSlideShowNextListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1240
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->showNextListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setSlideStartAlphaAnimationListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1252
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAlphaAnimationListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final startAutoPlay()V
    .locals 4

    .line 668
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAutoPlay this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 670
    const-string p0, "mMediaInfos isEmpty can not play"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 673
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 674
    const-string p0, "Lite not support carouse"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 677
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    if-ge v0, v2, :cond_2

    .line 678
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowCoverImage()V

    .line 679
    sget p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMediaInfos size less then "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " can not play"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 683
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->getInValid()Z

    move-result v0

    if-ne v0, v1, :cond_3

    .line 684
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->doAutoPlay()V

    goto :goto_0

    .line 686
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 687
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 689
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public final startSliderShow()V
    .locals 1

    .line 329
    iget-boolean v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->isVisibility:Z

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startAutoPlay()V

    :cond_0
    return-void
.end method

.method public final stopAutoPlay()V
    .locals 2

    .line 1215
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1216
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1218
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->stop()V

    return-void
.end method

.method public final updateMedias(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imagePreferInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateImagePreferInfos origin size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    new-instance v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda26;-><init>(Lcom/miui/gallery/carouse/view/GalleryCarouseView;)V

    new-instance v2, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda27;

    invoke-direct {v2, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 451
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "upateImagePreferInfos remove file not exist and null data after size ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 453
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 454
    invoke-direct {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->stop()V

    return-void

    .line 457
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    .line 458
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getFilePath(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->fileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 460
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_5

    .line 461
    iget-object v6, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_3
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move v5, v3

    .line 466
    :goto_4
    const-string/jumbo p1, "updateImagePreferInfos mCoverImagePreferInfo = "

    if-le v5, v3, :cond_6

    .line 467
    iput v5, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadIndex:I

    .line 468
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iget v5, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadIndex:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   contains true  mLoadIndex = "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 470
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   contains false "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    iget-object v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mCoverImagePreferInfo:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 475
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mLoadIndex:I

    if-ltz v0, :cond_9

    if-ge v0, p1, :cond_9

    .line 477
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentView:Lcom/miui/gallery/widget/RoundedImageView;

    if-eqz p1, :cond_8

    .line 478
    iput v0, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mSegmentIndex:I

    :cond_8
    move v2, v0

    .line 481
    :cond_9
    iget p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    goto :goto_6

    .line 485
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->stopAutoPlay()V

    .line 488
    :goto_6
    iput v3, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->currentPlayState:I

    .line 489
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->deliverPlayStateChange(II)V

    .line 490
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-nez p1, :cond_b

    .line 491
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    .line 493
    :cond_b
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mDisplayingImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p1, :cond_d

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-eq v1, v3, :cond_c

    goto :goto_7

    .line 496
    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 498
    :goto_7
    iput v2, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    .line 499
    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->handleFirstFrame(Lcom/miui/gallery/carouse/view/CarouseImageView2;)V

    .line 502
    :cond_d
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mImagePreferInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget v1, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->canStartCount:I

    if-lt p1, v1, :cond_f

    .line 503
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-nez p1, :cond_e

    .line 504
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->createDisplayView()Lcom/miui/gallery/carouse/view/CarouseImageView2;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p1, :cond_e

    const/4 v1, 0x0

    .line 505
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 507
    :cond_e
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p1, :cond_12

    .line 508
    iget v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mFrontIndex:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mBackIndex:I

    .line 509
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->prefetchNextDisplay(Lcom/miui/gallery/carouse/view/CarouseImageView2;ZI)V

    goto :goto_8

    .line 512
    :cond_f
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->checkShowCoverImage()V

    .line 513
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 514
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mHandle:Lcom/miui/gallery/carouse/view/GalleryCarouseView$mHandle$1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 516
    :cond_10
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    if-eqz p1, :cond_12

    if-eqz p1, :cond_11

    .line 517
    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->clear()V

    .line 518
    :cond_11
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 519
    iput-object v4, p0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->mWillDisplayImage:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    :cond_12
    :goto_8
    return-void
.end method
