.class public final Lco/h$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/SurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/h;


# direct methods
.method public constructor <init>(Lco/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/h$j;->a:Lco/h;

    return-void
.end method


# virtual methods
.method public final SurfaceCreated()V
    .locals 2

    const-string v0, "v_PreviewVH"

    const-string v1, "SurfaceCreated"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lco/h$j;->a:Lco/h;

    iput-boolean v0, p0, Lco/h;->h:Z

    invoke-virtual {p0}, Lco/h;->k()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final SurfaceDestroyed()V
    .locals 0

    iget-object p0, p0, Lco/h$j;->a:Lco/h;

    invoke-virtual {p0}, Lco/h;->i()V

    return-void
.end method
