.class public final synthetic LG3/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV6/a;

.field public final synthetic c:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(LV6/a;Ljava/lang/Comparable;I)V
    .locals 0

    iput p3, p0, LG3/N0;->a:I

    iput-object p1, p0, LG3/N0;->b:LV6/a;

    iput-object p2, p0, LG3/N0;->c:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LG3/N0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG3/N0;->b:LV6/a;

    check-cast v0, Lwu/d;

    iget-object v0, v0, Lwu/d;->W:LCu/k;

    sget-object v1, LWu/b;->h:LWu/b;

    invoke-virtual {v1}, LWu/b;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, LG3/N0;->c:Ljava/lang/Comparable;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, LCu/k;->a(I)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG3/N0;->b:LV6/a;

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iget-object p0, p0, LG3/N0;->c:Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ds(ILjava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
