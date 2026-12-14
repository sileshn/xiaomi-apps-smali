.class public Lcom/miui/gallery/search/SearchFragment$4;
.super Lmiuix/animation/listener/TransitionListener;
.source "SearchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/SearchFragment;->closeSearchPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchFragment;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment$4;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 441
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$4;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mfinishSearchPage(Lcom/miui/gallery/search/SearchFragment;)V

    return-void
.end method
