.class public final synthetic Lb5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb5/d;->a:I

    iput-object p1, p0, Lb5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb5/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LIB/A$b;

    invoke-direct {v0}, LIB/A$b;-><init>()V

    iget-object p0, p0, Lb5/d;->b:Ljava/lang/Object;

    check-cast p0, Lqo/a;

    iget-object v1, p0, Lqo/a;->a:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKA/x;

    const-string v2, "client == null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, LIB/A$b;->b:LKA/e$a;

    const v1, -0x120526a1

    const-string/jumbo v2, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93e\ud92f\ud936\ud971\ud932\ud93e\ud92f\ud971\ud93d\ud93e\ud936\ud93b\ud92a\ud971\ud93c\ud930\ud932"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LIB/A$b;->a(Ljava/lang/String;)V

    new-instance v1, Lqo/a$a;

    invoke-direct {v1, p0}, Lqo/a$a;-><init>(Lqo/a;)V

    iput-object v1, v0, LIB/A$b;->b:LKA/e$a;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LKB/a;

    invoke-direct {v1, p0}, LKB/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p0, v0, LIB/A$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIB/A$b;->b()LIB/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkn/b;

    iget-object p0, p0, Lb5/d;->b:Ljava/lang/Object;

    check-cast p0, Ljn/h;

    iget-object p0, p0, Ljn/h;->b:LBi/a;

    iget-object v1, p0, LBi/a;->m:Lky/n0;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt/p;

    iget-object v1, v1, Ldt/p;->a:Ldt/o;

    iget p0, p0, LBi/a;->g:I

    invoke-direct {v0, p0, v1}, Lkn/b;-><init>(ILdt/o;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lb5/d;->b:Ljava/lang/Object;

    check-cast p0, Lb5/g;

    iget-boolean v0, p0, Lb5/g;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb5/g;->Hs()Lc5/m;

    move-result-object v0

    invoke-virtual {v0}, Lc5/m;->w()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb5/g;->j:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ui/ConfirmBar;->getExitDialog()Lmiuix/appcompat/app/i;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
