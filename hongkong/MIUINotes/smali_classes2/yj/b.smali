.class public final synthetic Lyj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/g;


# direct methods
.method public synthetic constructor <init>(Lyj/g;I)V
    .locals 0

    iput p2, p0, Lyj/b;->a:I

    iput-object p1, p0, Lyj/b;->b:Lyj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lyj/b;->b:Lyj/g;

    const-string v2, "keyword"

    const-string v3, "results"

    iget p0, p0, Lyj/b;->a:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p1}, Lyj/g;->C2(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_0
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, p1}, Lyj/g;->C2(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
