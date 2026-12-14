.class public final Lnz/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/b;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lnz/n;",
        "Lf90/b;",
        "<init>",
        "()V",
        "Ly60/a;",
        "obtainPhotoInfo",
        "()Ly60/a;",
        "",
        "draftManager",
        "Lns0/d0;",
        "attachDraftManager",
        "(Ljava/lang/Object;)V",
        "detachDraftManager",
        "Lcom/miui/gallery/editor/photo/app/a;",
        "Lcom/miui/gallery/editor/photo/app/a;",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile draftManager:Lcom/miui/gallery/editor/photo/app/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachDraftManager(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "draftManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/gallery/editor/photo/app/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lnz/n;->draftManager:Lcom/miui/gallery/editor/photo/app/a;

    return-void
.end method

.method public detachDraftManager()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnz/n;->draftManager:Lcom/miui/gallery/editor/photo/app/a;

    return-void
.end method

.method public obtainPhotoInfo()Ly60/a;
    .locals 10

    iget-object p0, p0, Lnz/n;->draftManager:Lcom/miui/gallery/editor/photo/app/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->m()Lmg/b;

    move-result-object v1

    new-instance v0, Ly60/a;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v2

    iget-object v2, v2, Lm00/w;->e:Ljc0/f;

    iget-object v3, p0, Lcom/miui/gallery/editor/photo/app/a;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-static {v3}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/util/Size;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->s()Landroid/util/Size;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a;->q:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "image/jpeg"

    :cond_2
    move-object v7, p0

    const/4 v8, 0x0

    const/16 v9, 0x1b0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Ly60/a;-><init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;I)V

    return-object v0
.end method
