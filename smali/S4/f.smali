.class public final synthetic LS4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LMw/l;


# direct methods
.method public synthetic constructor <init>(ILMw/l;)V
    .locals 0

    iput p1, p0, LS4/f;->a:I

    iput-object p2, p0, LS4/f;->b:LMw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS4/f;->b:LMw/l;

    iget p0, p0, LS4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lgg/f$b$a;

    const-string p0, "$tmp0"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lgg/f$b$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    :pswitch_0
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LA9/C;

    invoke-virtual {v0, p1}, LA9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
