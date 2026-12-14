.class public final synthetic Lpk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpk0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lpk0/a;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lcom/miui/mediaeditor/video/draft/VideoDraftActivity;->k:Z

    new-instance p0, Lsh0/c;

    invoke-direct {p0, v0}, Lsh0/c;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    new-instance v1, Lqk0/a;

    invoke-static {}, Lcom/miui/mediaeditor/video/text/header_tail/c;->getHeaderTailDatas()Ljava/util/List;

    move-result-object v2

    const-string v3, "getHeaderTailDatas(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140faa

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v5}, Lqk0/a;-><init>(ILjava/util/List;Z)V

    invoke-virtual {p0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lqk0/a;

    invoke-static {}, Lcom/miui/mediaeditor/video/text/header_tail/c;->getHeaderTailDatas()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140fa2

    invoke-direct {v1, v3, v2, v0}, Lqk0/a;-><init>(ILjava/util/List;Z)V

    invoke-virtual {p0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
