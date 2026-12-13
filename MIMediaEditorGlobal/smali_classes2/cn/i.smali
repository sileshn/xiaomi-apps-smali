.class public final Lcn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/miui/mediaeditor/video/track/ui/widget/track/video/OriginSoundView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcn/i;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcn/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lua/m3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/i;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcn/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/i;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method
