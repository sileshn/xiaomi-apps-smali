.class public final synthetic LG3/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LA8/l2;


# direct methods
.method public synthetic constructor <init>(ZLA8/l2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LG3/Q0;->a:Z

    iput-object p2, p0, LG3/Q0;->b:LA8/l2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LY6/j0;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "featureUi"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v1, 0xbb3

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v2

    iget-boolean v3, p0, LG3/Q0;->a:Z

    if-ne v3, v2, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    new-instance v2, Ln6/z;

    invoke-direct {v2}, Ln6/z;-><init>()V

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v2, v0, v1, v3}, Ln6/z;->i(III)Ln6/y;

    iget-object p0, p0, LG3/Q0;->b:LA8/l2;

    iput-object p0, v2, Ln6/z;->d:Ljava/lang/Runnable;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v2, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v2}, LY6/j0;->i(Ln6/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
