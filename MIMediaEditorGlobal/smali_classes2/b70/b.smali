.class public final synthetic Lb70/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb70/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lb70/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljq/k;

    invoke-direct {p0}, Ljq/k;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lb70/d;->b:Lcom/miui/mediaeditor/photo/outpaint/data/a;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/outpaint/data/a;->h()Lcs/i$a;

    move-result-object v0

    sget-object v1, Lcs/i$a;->c:Lcs/i$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\u4e56\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e54\u4e78\u4e77\u4e78\u4e7e\u4e7c\u4e6b"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EdgeCloud AI supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    new-instance v0, Ld70/a;

    invoke-direct {v0, p0}, Ld70/a;-><init>(Lcom/miui/mediaeditor/photo/outpaint/data/a;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ld70/e;

    invoke-direct {v0}, Ld70/e;-><init>()V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
