.class public final synthetic Li70/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li70/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Li70/g;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lui/e;

    new-instance v0, Lui/d;

    const-string v1, "render-cache-pool"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lui/d;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v1, v0}, Lui/e;-><init>(IILui/d;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lre0/a;

    invoke-direct {p0}, Lre0/a;-><init>()V

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/miui/mediaeditor/photo/reflection/eliminate/a;->b()Li70/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
