.class public final synthetic LH3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH3/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LH3/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/x;->r0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    :goto_0
    return-object p0

    :pswitch_1
    const p0, 0x5b9b3059

    const-string/jumbo v0, "\u303a\u3038\u3034\u303c\u302b\u3038\u3077\u303a\u3035\u3036\u302c\u303d\u303a\u3036\u3037\u303f\u3030\u303e\u3077\u303c\u3037\u3038\u303b\u3035\u303c"

    invoke-static {p0, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
