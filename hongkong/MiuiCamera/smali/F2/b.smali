.class public final synthetic LF2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF2/b;->a:I

    iput-object p1, p0, LF2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Ljava/util/List;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LF2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF2/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF2/b;->b:Ljava/lang/Object;

    check-cast p0, Lhu/w;

    iget-object p0, p0, Lhu/w;->e:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Leu/a;

    iget-object p0, p0, LF2/b;->b:Ljava/lang/Object;

    check-cast p0, Leu/c;

    iput-object p1, p0, Leu/c;->a:Leu/a;

    return-object p1

    :pswitch_1
    check-cast p1, LQ4/b;

    iget-object p0, p0, LF2/b;->b:Ljava/lang/Object;

    check-cast p0, LF2/c;

    iput-object p1, p0, LF2/c;->a:LQ4/b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
