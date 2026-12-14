.class public final synthetic Lu70/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu70/j;->a:I

    iput-object p1, p0, Lu70/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu70/j;->a:I

    iget-object p0, p0, Lu70/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/gallery/editor_common/library/a;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "AbstractLibraryDownloadProcessor"

    const-string v1, "doActionOnComplete error"

    invoke-static {v0, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lhm/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lhm/b;-><init>(ILjava/lang/Throwable;)V

    const-string p1, "onComplete, result = %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "LibraryDownloadManager"

    invoke-static {v2, p1, v1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lum/i;->e:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lui/e;

    new-instance v1, Ltj/e;

    invoke-direct {v1, p0, v0}, Ltj/e;-><init>(Lcom/miui/gallery/editor_common/library/a;Lhm/b;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v1, p0}, Lui/e;->a(Lui/e$a;Lb21/c;)Lui/e$c;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lu70/m;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
