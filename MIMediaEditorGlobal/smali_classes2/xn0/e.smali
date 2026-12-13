.class public final synthetic Lxn0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalTaskActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalTaskActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn0/e;->a:Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalTaskActivity;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    sget v0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalTaskActivity;->o:I

    new-instance v0, Lzn0/c;

    new-instance v1, Lxn0/f;

    iget-object p0, p0, Lxn0/e;->a:Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalTaskActivity;

    invoke-direct {v1, p0}, Lxn0/f;-><init>(Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalTaskActivity;)V

    new-instance v2, Lc00/d;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lc00/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lc00/e;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lc00/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lzn0/c;-><init>(Lxn0/f;Lc00/d;Lc00/e;)V

    return-object v0
.end method
