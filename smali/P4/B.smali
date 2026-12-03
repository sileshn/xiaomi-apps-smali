.class public final synthetic LP4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LP4/G;


# direct methods
.method public synthetic constructor <init>(LP4/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/B;->a:LP4/G;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object p0, p0, LP4/B;->a:LP4/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    const-string v1, "pref_camera_longpress_zoom_first_use_hint_shown_key_bool"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, LP4/G;->r:LZz/f;

    sget-object v0, LP4/G$f;->a:LP4/G$f;

    iput-object v0, p0, LP4/G;->s:LP4/G$f;

    return-void
.end method
