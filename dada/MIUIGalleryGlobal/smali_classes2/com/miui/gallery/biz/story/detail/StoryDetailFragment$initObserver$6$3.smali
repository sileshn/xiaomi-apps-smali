.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;
.super Ljava/lang/Object;
.source "StoryDetailFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;->INSTANCE:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 348
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
