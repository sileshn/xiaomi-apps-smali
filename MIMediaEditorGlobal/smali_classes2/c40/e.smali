.class public final synthetic Lc40/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lc40/f;


# direct methods
.method public synthetic constructor <init>(Lc40/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc40/e;->a:Lc40/f;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 1

    iget-object p0, p0, Lc40/e;->a:Lc40/f;

    iget-object p0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz p0, :cond_0

    sget-boolean p0, Lc40/f;->e:Z

    if-nez p0, :cond_0

    const-string p0, "HdrDisplayManager"

    const-string v0, "skip setHdrBrightRegion"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
