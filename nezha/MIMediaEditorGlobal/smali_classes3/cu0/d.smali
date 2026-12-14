.class public final Lcu0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcu0/d;->a:I

    iput-object p1, p0, Lcu0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcu0/d;->a:I

    iget-object p0, p0, Lcu0/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lku0/i1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lku0/a1;->b:Lku0/i;

    filled-new-array {v0}, [Lku0/i;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->c(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ltt0/x0;

    check-cast p1, Ltt0/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcu0/p0;->i:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Llu0/z;->b(Ltt0/a;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
