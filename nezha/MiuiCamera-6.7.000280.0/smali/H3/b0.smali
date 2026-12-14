.class public final synthetic LH3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/b0;->a:I

    iput-object p1, p0, LH3/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LH3/b0;->b:Ljava/lang/Object;

    iget p0, p0, LH3/b0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/x;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxa/k;

    invoke-interface {p1, v0}, Lwa/x;->T(Lxa/k;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LI3/o;

    iget-object p0, p1, LI3/o;->a:LI3/t;

    check-cast v0, LI3/o;

    iget-object p1, v0, LI3/o;->a:LI3/t;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "module"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_1

    check-cast v0, LH3/b;

    if-eqz v0, :cond_1

    iget-object p0, v0, LH3/b;->e:Ljava/lang/String;

    sput-object p0, LJd/F;->b:Ljava/lang/String;

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
