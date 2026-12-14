.class public final LP2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/appcompat/app/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\u301d\u303c\u302a\u303a\u302b\u3030\u3029\u302d\u3030\u3036\u3037\u300c\u302d\u3030\u3035"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\u3034\u3036\u303d\u303c\u300d\u3020\u3029\u303c"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u303a\u303d\u3037\u3077\u303a\u3037\u303b\u3033\u3068\u3077\u303f\u303d\u302a\u3077\u3038\u3029\u3030\u3077\u3034\u3030\u3074\u3030\u3034\u303e\u3077\u303a\u3036\u3034\u3076\u303a\u3035\u3036\u302c\u303d\u3074\u3034\u3036\u303d\u303c\u3035\u3076"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\u3035\u302c\u302d\u3076\u3014\u3030\u3074\u3015\u3036\u303e\u300d\u3036\u306e\u3069\u3060\u3006\u306a\u301d\u3015\u300c\u300d\u3077\u303a\u302c\u303b\u303c"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static a(I)LP2/i;
    .locals 2

    const/16 v0, 0xa7

    const-class v1, LP2/v;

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
    const p0, 0x7f140b85

    const-class v1, LP2/p;

    goto :goto_0

    :pswitch_1
    const p0, 0x7f14060b

    const-class v1, LP2/s;

    goto :goto_0

    :pswitch_2
    const p0, 0x7f140ba7

    const-class v1, LP2/w;

    goto :goto_0

    :cond_0
    const p0, 0x7f140b8f

    const-class v1, LP2/t;

    goto :goto_0

    :cond_1
    const p0, 0x7f140b92

    const-class v1, LP2/u;

    goto :goto_0

    :cond_2
    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-interface {p0}, Lf7/j;->V0()I

    move-result p0

    const-class v1, Lj6/a;

    goto :goto_0

    :cond_3
    const p0, 0x7f140609

    const-class v1, LP2/q;

    goto :goto_0

    :cond_4
    const p0, 0x7f140605

    const-class v1, LP2/n;

    goto :goto_0

    :cond_5
    const p0, 0x7f14060e

    goto :goto_0

    :cond_6
    const p0, 0x7f140606

    const-class v1, LP2/o;

    goto :goto_0

    :cond_7
    const p0, 0x7f14060a

    const-class v1, LP2/r;

    goto :goto_0

    :cond_8
    const p0, 0x7f14060d

    :goto_0
    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LP2/i;->a:I

    iput-object v1, v0, LP2/i;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroidx/fragment/app/k;I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const v1, 0x5b9b3059

    sparse-switch p1, :sswitch_data_0

    move-object v2, v0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u3035\u303c\u303e\u303c\u3037\u303d\u3038\u302b\u3020\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u303a\u3030\u3037\u303c\u3034\u3038\u302d\u3030\u303a\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\u302a\u302d\u302b\u303c\u303c\u302d\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\u303d\u302c\u3038\u3035\u302f\u3030\u303d\u303c\u3036\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "\u3038\u3034\u303b\u3030\u3035\u3030\u303e\u3031\u302d\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "\u303b\u303c\u3038\u302c\u302d\u3020\u3015\u303c\u3037\u302a\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_6
    const-string/jumbo v2, "\u303f\u3038\u302a\u302d\u3034\u3036\u302d\u3030\u3036\u3037\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "\u3029\u3038\u302b\u3038\u3034\u303c\u302d\u303c\u302b\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    const-string/jumbo v2, "\u303a\u3030\u3037\u303c\u3034\u3038\u302a\u302d\u303c\u302b\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    const-string/jumbo v3, "\u3038\u302d\u302d\u302b\u3006\u302c\u302a\u303c\u302b\u3006\u303e\u302c\u3030\u303d\u303c"

    invoke-static {v1, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u303a\u3035\u3030\u303a\u3032"

    invoke-static {v1, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0xe2

    const-class v3, Lcom/android/camera/description/DescriptionActivity;

    if-eq p1, v2, :cond_3

    const/16 v2, 0x100

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v0}, Lct/b;->d(Landroid/app/Activity;Ljava/lang/Class;Lct/a;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "\u3034\u3036\u303d\u303c\u300d\u3020\u3029\u303c"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lct/a;

    invoke-direct {v1, v0, p1}, Lct/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v3, v1}, Lct/b;->d(Landroid/app/Activity;Ljava/lang/Class;Lct/a;)V

    return-void

    nop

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
