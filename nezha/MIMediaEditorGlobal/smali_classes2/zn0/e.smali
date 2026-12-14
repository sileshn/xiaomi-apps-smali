.class public final synthetic Lzn0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lzn0/c;

.field public final synthetic b:Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;


# direct methods
.method public synthetic constructor <init>(Lzn0/c;Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn0/e;->a:Lzn0/c;

    iput-object p2, p0, Lzn0/e;->b:Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lzn0/e;->b:Lcom/miui/mediaeditor/video_generation/spring_festival/model/SpringFestivalTaskItem;

    iget-object p0, p0, Lzn0/e;->a:Lzn0/c;

    iget-object p0, p0, Lzn0/c;->j:Lc00/d;

    invoke-virtual {p0, p1}, Lc00/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
