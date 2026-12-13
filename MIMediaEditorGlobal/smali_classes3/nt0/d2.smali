.class public final Lnt0/d2;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/c2$b;


# direct methods
.method public constructor <init>(Lnt0/c2$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/d2;->a:Lnt0/c2$b;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lnt0/d2;->a:Lnt0/c2$b;

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object v0

    invoke-virtual {v0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object v0

    invoke-interface {v0}, Ltt0/r0;->c()Lwt0/j0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    invoke-virtual {p0}, Lnt0/c2;->u()Ltt0/r0;

    move-result-object p0

    sget-object v0, Lut0/h$a;->a:Lut0/h$a$a;

    invoke-static {p0, v0}, Lvu0/h;->c(Ltt0/r0;Lut0/h;)Lwt0/j0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
