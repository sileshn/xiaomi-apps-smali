.class public final synthetic Lgo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltm0/p;


# instance fields
.field public final synthetic a:Lgo/e;


# direct methods
.method public synthetic constructor <init>(Lgo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo/d;->a:Lgo/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lgo/d;->a:Lgo/e;

    iget-object p0, p0, Lgo/e;->p:Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar$b;

    iget-object p0, p0, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar$b;->a:Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
