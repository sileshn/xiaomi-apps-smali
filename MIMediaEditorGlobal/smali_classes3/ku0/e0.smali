.class public final Lku0/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lku0/e0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lku0/i1$a$a;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lku0/a1;->b:Lku0/i;

    filled-new-array {v0}, [Lku0/i;

    move-result-object v1

    iget-object v2, p0, Lku0/e0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    sget-object v1, Lku0/a1;->c:Lku0/i;

    filled-new-array {v1}, [Lku0/i;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    sget-object v3, Lku0/a1;->a:Lku0/i;

    filled-new-array {v0, v1, v1, v3}, [Lku0/i;

    move-result-object v0

    iget-object p0, p0, Lku0/e0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lku0/i1$a$a;->a(Ljava/lang/String;[Lku0/i;)V

    filled-new-array {v3}, [Lku0/i;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lku0/i1$a$a;->c(Ljava/lang/String;[Lku0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
