.class public final synthetic LO4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:LO4/P;


# direct methods
.method public synthetic constructor <init>(LO4/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/K;->a:LO4/P;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object p0, p0, LO4/K;->a:LO4/P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const-string v1, "pref_camera_longpress_zoom_first_use_hint_shown_key_bool"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v0}, Loj/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, LO4/P;->r:LPz/f;

    sget-object v0, LO4/P$f;->a:LO4/P$f;

    iput-object v0, p0, LO4/P;->s:LO4/P$f;

    return-void
.end method
