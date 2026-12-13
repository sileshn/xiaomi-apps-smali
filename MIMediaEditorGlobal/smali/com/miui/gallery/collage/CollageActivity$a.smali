.class public final Lcom/miui/gallery/collage/CollageActivity$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/collage/CollageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/miui/gallery/collage/CollageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/collage/CollageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/collage/CollageActivity$a;->d:Lcom/miui/gallery/collage/CollageActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/collage/CollageActivity$a;->d:Lcom/miui/gallery/collage/CollageActivity;

    iget-object v1, v0, Lcom/miui/gallery/collage/CollageActivity;->Q:Lsi/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/miui/gallery/collage/CollageActivity;->P:Lfi/t;

    iget v3, v1, Lfi/t;->p:I

    iget v4, v1, Lfi/t;->o:I

    if-eq v3, v4, :cond_0

    invoke-virtual {v1, v2}, Lfi/t;->h0(Z)V

    invoke-virtual {v0}, Lcom/miui/gallery/collage/CollageActivity;->y()V

    return-void

    :cond_0
    const-string v1, "tip"

    const-string v3, "639.4.0.1.14797"

    invoke-static {v1, v3}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/miui/gallery/collage/CollageActivity;->O:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-virtual {p0, v2}, Ld/t;->c(Z)V

    invoke-virtual {v0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p0

    invoke-virtual {p0}, Ld/a0;->d()V

    return-void
.end method
