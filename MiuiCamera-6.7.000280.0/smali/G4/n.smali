.class public final synthetic LG4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LG4/t;


# direct methods
.method public synthetic constructor <init>(LG4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/n;->a:LG4/t;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lh5/a;

    iget-object p0, p0, LG4/n;->a:LG4/t;

    iget-object p0, p0, LG4/t;->r:Lm2/h;

    sget-object v0, Lm2/h;->b:Lm2/h;

    if-eq p0, v0, :cond_0

    sget-object v0, Lm2/h;->e:Lm2/h;

    if-ne p0, v0, :cond_1

    :cond_0
    iget-object p0, p1, Lh5/a;->t:Lh5/a$d;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lh5/a$d;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
