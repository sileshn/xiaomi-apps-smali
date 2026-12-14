.class public final LQ2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\ud91b\ud93a\ud92c\ud93c\ud92d\ud936\ud92f\ud92b\ud936\ud930\ud931\ud90a\ud92b\ud936\ud933"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud932\ud930\ud93b\ud93a\ud90b\ud926\ud92f\ud93a"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93c\ud93b\ud931\ud971\ud93c\ud931\ud93d\ud935\ud96e\ud971\ud939\ud93b\ud92c\ud971\ud93e\ud92f\ud936\ud971\ud932\ud936\ud972\ud936\ud932\ud938\ud971\ud93c\ud930\ud932\ud970\ud93c\ud933\ud930\ud92a\ud93b\ud972\ud932\ud930\ud93b\ud93a\ud933\ud970"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud933\ud92a\ud92b\ud970\ud912\ud936\ud972\ud913\ud930\ud938\ud90b\ud930\ud968\ud96f\ud966\ud900\ud96c\ud91b\ud913\ud90a\ud90b\ud971\ud93c\ud92a\ud93d\ud93a"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)LQ2/l;
    .locals 2

    const/16 v0, 0xa7

    const-class v1, LQ2/y;

    if-eq p0, v0, :cond_8

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_7

    const/16 v0, 0xab

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbf

    if-eq p0, v0, :cond_4

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_3

    const/16 v0, 0xce

    if-eq p0, v0, :cond_3

    const/16 v0, 0x100

    if-eq p0, v0, :cond_2

    const/16 v0, 0xe7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f140b7f

    const-class v1, LQ2/s;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f140609

    const-class v1, LQ2/v;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f140ba1

    const-class v1, LQ2/z;

    goto :goto_0

    :cond_0
    const p0, 0x7f140b89

    const-class v1, LQ2/w;

    goto :goto_0

    :cond_1
    const p0, 0x7f140b8c

    const-class v1, LQ2/x;

    goto :goto_0

    :cond_2
    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0}, Lh7/j;->G0()I

    move-result p0

    const-class v1, Ll6/a;

    goto :goto_0

    :cond_3
    const p0, 0x7f140607

    const-class v1, LQ2/t;

    goto :goto_0

    :cond_4
    const p0, 0x7f140603

    const-class v1, LQ2/q;

    goto :goto_0

    :cond_5
    const p0, 0x7f14060c

    goto :goto_0

    :cond_6
    const p0, 0x7f140604

    const-class v1, LQ2/r;

    goto :goto_0

    :cond_7
    const p0, 0x7f140608

    const-class v1, LQ2/u;

    goto :goto_0

    :cond_8
    const p0, 0x7f14060b

    :goto_0
    new-instance v0, LQ2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LQ2/l;->a:I

    iput-object v1, v0, LQ2/l;->b:Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroidx/fragment/app/m;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, -0x120526a1

    sparse-switch p1, :sswitch_data_0

    move-object v2, v0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\ud933\ud93a\ud938\ud93a\ud931\ud93b\ud93e\ud92d\ud926\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\ud93c\ud936\ud931\ud93a\ud932\ud93e\ud92b\ud936\ud93c\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\ud92c\ud92b\ud92d\ud93a\ud93a\ud92b\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\ud93b\ud92a\ud93e\ud933\ud929\ud936\ud93b\ud93a\ud930\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "\ud93e\ud932\ud93d\ud936\ud933\ud936\ud938\ud937\ud92b\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "\ud93d\ud93a\ud93e\ud92a\ud92b\ud926\ud913\ud93a\ud931\ud92c\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v2, "\ud939\ud93e\ud92c\ud92b\ud932\ud930\ud92b\ud936\ud930\ud931\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "\ud92f\ud93e\ud92d\ud93e\ud932\ud93a\ud92b\ud93a\ud92d\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    const-string/jumbo v2, "\ud93c\ud936\ud931\ud93a\ud932\ud93e\ud92c\ud92b\ud93a\ud92d\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    const-string/jumbo v3, "\ud93e\ud92b\ud92b\ud92d\ud900\ud92a\ud92c\ud93a\ud92d\ud900\ud938\ud92a\ud936\ud93b\ud93a"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud93c\ud933\ud936\ud93c\ud934"

    invoke-static {v1, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0xe2

    const-class v3, Lcom/android/camera/description/DescriptionActivity;

    if-eq p1, v2, :cond_3

    const/16 v2, 0x100

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v0}, Lpt/c;->d(Landroid/app/Activity;Ljava/lang/Class;LQ4/h;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "\ud932\ud930\ud93b\ud93a\ud90b\ud926\ud92f\ud93a"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LQ4/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, LQ4/h;-><init>(IILjava/lang/Object;)V

    invoke-static {p0, v3, v1}, Lpt/c;->d(Landroid/app/Activity;Ljava/lang/Class;LQ4/h;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa4 -> :sswitch_8
        0xa7 -> :sswitch_7
        0xa9 -> :sswitch_6
        0xab -> :sswitch_5
        0xb4 -> :sswitch_7
        0xbb -> :sswitch_4
        0xbf -> :sswitch_4
        0xcc -> :sswitch_3
        0xce -> :sswitch_3
        0xe1 -> :sswitch_2
        0xe3 -> :sswitch_1
        0x100 -> :sswitch_0
    .end sparse-switch
.end method
