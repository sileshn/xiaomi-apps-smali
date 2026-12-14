.class public final synthetic LG3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/p0;->a:I

    iput-object p1, p0, LG3/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LG3/p0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lir/a;

    iget-object p0, v1, Lir/a;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir/c;

    iget-object v3, v1, Lir/a;->c:Ls9/d;

    invoke-virtual {v2, v3}, Lir/c;->g(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lfl/d;

    iget-object p0, v1, Lfl/d;->o:LXn/d;

    return-object p0

    :pswitch_1
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v1, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->ar()V

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->gs()V

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Tq()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast v1, Lar/k;

    iget-object p0, v1, Lar/k;->i:Lua/b;

    iget-object p0, p0, Lua/b;->g:Lta/b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lta/j;->U()I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->B5()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
