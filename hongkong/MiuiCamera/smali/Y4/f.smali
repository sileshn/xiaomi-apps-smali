.class public final synthetic LY4/f;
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

    iput p2, p0, LY4/f;->a:I

    iput-object p1, p0, LY4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY4/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LY4/f;->b:Ljava/lang/Object;

    check-cast p0, Lwi/f;

    iget-object p0, p0, Lwi/f;->m:Ljava/util/LinkedHashMap;

    const-class v0, LPs/c;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LPs/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LPs/c;

    return-object p0

    :pswitch_0
    new-instance v0, LyB/u$b;

    invoke-direct {v0}, LyB/u$b;-><init>()V

    iget-object p0, p0, LY4/f;->b:Ljava/lang/Object;

    check-cast p0, Lfo/a;

    iget-object v1, p0, Lfo/a;->a:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAA/y;

    const-string v2, "client == null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, LyB/u$b;->b:LAA/e$a;

    const v1, 0x5b9b3059

    const-string/jumbo v2, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u3038\u3029\u3030\u3077\u3034\u3038\u3029\u3077\u303b\u3038\u3030\u303d\u302c\u3077\u303a\u3036\u3034"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LyB/u$b;->a(Ljava/lang/String;)V

    new-instance v1, Lfo/a$a;

    invoke-direct {v1, p0}, Lfo/a$a;-><init>(Lfo/a;)V

    iput-object v1, v0, LyB/u$b;->b:LAA/e$a;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LAB/a;

    invoke-direct {v1, p0}, LAB/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p0, v0, LyB/u$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LyB/u$b;->b()LyB/u;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LY4/f;->b:Ljava/lang/Object;

    check-cast p0, Las/a;

    invoke-virtual {p0}, Las/a;->qs()Landroidx/lifecycle/c0;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->p()Ly9/u;

    move-result-object v0

    iget-object p0, p0, LY4/f;->b:Ljava/lang/Object;

    check-cast p0, LY4/i;

    iget-object p0, p0, LY4/i;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Ly9/u;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
