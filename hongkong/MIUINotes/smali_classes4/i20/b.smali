.class public final synthetic Li20/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Li20/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p0

    :pswitch_1
    const/16 p0, 0x800

    new-array p0, p0, [C

    return-object p0

    :pswitch_2
    const/16 p0, 0x200

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    :pswitch_3
    const/4 p0, 0x2

    new-array p0, p0, [C

    return-object p0

    :pswitch_4
    const-string p0, "minote://page/navi/quick_note_setting/"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "minote://page/navi/app_setting/"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Li20/e;

    invoke-direct {p0}, Li20/e;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
