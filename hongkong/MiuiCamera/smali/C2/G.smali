.class public final synthetic LC2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC2/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LC2/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of p0, p1, LY6/h0;

    return p0

    :pswitch_0
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/fragment/presentation/MainScreenSelfieActivity;->i0:I

    check-cast p1, Lcom/android/camera/a;

    invoke-virtual {p1}, Lcom/android/camera/a;->Bk()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, LZa/c;->i:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/android/camera/a;->c0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_1
    check-cast p1, Lm3/e$a;

    invoke-virtual {p1}, Lm3/e$a;->a()Ll3/x;

    move-result-object p0

    sget-object p1, Ll3/x;->c:Ll3/x;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
