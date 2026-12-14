.class public final Le70/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le70/b;->a:I

    iput-object p1, p0, Le70/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le70/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le70/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lku0/i1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lku0/a1;->b:Lku0/i;

    filled-new-array {v0}, [Lku0/i;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    filled-new-array {v0}, [Lku0/i;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    filled-new-array {v0}, [Lku0/i;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lav0/e;->e:Lav0/e;

    invoke-virtual {p1, p0}, Lku0/i1$a$a;->b(Lav0/e;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p1, Lc70/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le70/b;->b:Ljava/lang/Object;

    check-cast p0, Lrs0/k;

    invoke-virtual {p0, p1}, Lrs0/k;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
