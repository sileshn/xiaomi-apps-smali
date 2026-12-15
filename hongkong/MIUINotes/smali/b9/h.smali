.class public final Lb9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lb9/h;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "okio interceptor"

    return-object p0

    :pswitch_0
    const-string p0, "encrypt interceptor"

    return-object p0

    :pswitch_1
    const-string p0, "header interceptor"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
