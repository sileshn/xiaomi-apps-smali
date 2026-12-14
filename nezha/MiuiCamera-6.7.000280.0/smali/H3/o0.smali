.class public final synthetic LH3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LA6/A4;


# direct methods
.method public synthetic constructor <init>(ZLA6/A4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LH3/o0;->a:Z

    iput-object p2, p0, LH3/o0;->b:LA6/A4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La7/j0;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string v0, "featureUi"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v1, 0xbb3

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v2

    iget-boolean v3, p0, LH3/o0;->a:Z

    if-ne v3, v2, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    new-instance v2, Lp6/w;

    invoke-direct {v2}, Lp6/w;-><init>()V

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v2, v0, v1, v3}, Lp6/w;->j(III)Lp6/v;

    iget-object p0, p0, LH3/o0;->b:LA6/A4;

    iput-object p0, v2, Lp6/w;->d:Ljava/lang/Runnable;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v2, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v2}, La7/j0;->h(Lp6/w;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
